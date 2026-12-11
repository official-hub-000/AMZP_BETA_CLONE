package com.facebook.soloader;

import com.ironsource.X3;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes4.dex */
public final class j extends y {
    public final k[] a;

    public j(l lVar, l lVar2) throws IOException {
        File file = new File("/data/local/tmp/exopackage/" + lVar.d.getPackageName() + "/native-libs/");
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String[] supportedAbis = SysUtil$MarshmallowSysdeps.getSupportedAbis();
        int length = supportedAbis.length;
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            String str = supportedAbis[i2];
            File file2 = new File(file, str);
            if (file2.isDirectory()) {
                linkedHashSet.add(str);
                File file3 = new File(file2, "metadata.txt");
                if (file3.isFile()) {
                    FileReader fileReader = new FileReader(file3);
                    try {
                        BufferedReader bufferedReader = new BufferedReader(fileReader);
                        while (true) {
                            try {
                                String line = bufferedReader.readLine();
                                if (line == null) {
                                    bufferedReader.close();
                                    fileReader.close();
                                    break;
                                }
                                if (line.length() != 0) {
                                    int iIndexOf = line.indexOf(32);
                                    if (iIndexOf == -1) {
                                        throw new RuntimeException("illegal line in exopackage metadata: [" + line + X3.j.e);
                                    }
                                    String str2 = line.substring(i, iIndexOf) + ".so";
                                    int size = arrayList.size();
                                    int i3 = i;
                                    while (true) {
                                        if (i3 >= size) {
                                            String strSubstring = line.substring(iIndexOf + 1);
                                            arrayList.add(new k(str2, strSubstring.substring(strSubstring.indexOf(45), strSubstring.indexOf(".so")), new File(file2, strSubstring)));
                                            break;
                                        } else if (((k) arrayList.get(i3)).a.equals(str2)) {
                                            break;
                                        } else {
                                            i3++;
                                        }
                                    }
                                    i = 0;
                                }
                            } catch (Throwable th) {
                                try {
                                    bufferedReader.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                            try {
                                fileReader.close();
                                throw th;
                            } catch (Throwable th3) {
                                th.addSuppressed(th3);
                                throw th;
                            }
                        }
                    } catch (Throwable th4) {
                        fileReader.close();
                        throw th4;
                    }
                }
                continue;
            }
            i2++;
            i = 0;
        }
        this.a = (k[]) arrayList.toArray(new k[arrayList.size()]);
    }

    @Override // com.facebook.soloader.y
    public final x[] b() {
        return this.a;
    }

    @Override // com.facebook.soloader.y
    public final void c(File file) throws IOException {
        byte[] bArr = new byte[32768];
        for (k kVar : this.a) {
            FileInputStream fileInputStream = new FileInputStream(kVar.c);
            try {
                n nVar = new n(kVar, fileInputStream);
                fileInputStream = null;
                try {
                    y.a(nVar, bArr, file);
                    nVar.close();
                } catch (Throwable th) {
                    try {
                        nVar.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                throw th3;
            }
        }
    }
}
