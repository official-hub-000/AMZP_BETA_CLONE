package myobfuscated.p251Lx;

import android.os.Environment;
import com.picsart.draw.DrawProject;
import com.picsart.studio.brushlib.state.Snapshot;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileReader;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.util.ArrayList;
import java.util.List;
import kotlin.sequences.a;
import myobfuscated.A7.c;
import myobfuscated.Dk0.w;
import myobfuscated.K.F;
import myobfuscated.K30.g;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final File a = new File(new File(Environment.getExternalStorageDirectory(), "/PicsArt/drawing/"), "tracked/");

    public static long b(File file) {
        long jB = 0;
        if (file.exists()) {
            if (!file.isDirectory()) {
                return file.length();
            }
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    jB += file2.isDirectory() ? b(file2) : file2.length();
                }
                return jB;
            }
        }
        return 0L;
    }

    public static Snapshot c(File file) {
        Object object;
        FileReader fileReader = new FileReader(new File(file, "INDEX"));
        try {
            BufferedReader bufferedReader = new BufferedReader(fileReader);
            try {
                List listA0 = a.A0(g.M(bufferedReader));
                F.j(bufferedReader, null);
                F.j(fileReader, null);
                if (listA0.size() != 2 || !j.e(listA0.get(0), listA0.get(1))) {
                    return null;
                }
                File file2 = new File(file, (String) listA0.get(0));
                if (!file2.exists()) {
                    return null;
                }
                try {
                    FileInputStream fileInputStream = new FileInputStream(file2);
                    try {
                        ObjectInputStream objectInputStream = new ObjectInputStream(fileInputStream);
                        try {
                            object = objectInputStream.readObject();
                            F.j(objectInputStream, null);
                            F.j(fileInputStream, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                F.j(objectInputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            F.j(fileInputStream, th3);
                            throw th4;
                        }
                    }
                } catch (IOException | ClassNotFoundException unused) {
                    object = null;
                }
                if (object instanceof Snapshot) {
                    return (Snapshot) object;
                }
                return null;
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    F.j(bufferedReader, th5);
                    throw th6;
                }
            }
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                F.j(fileReader, th7);
                throw th8;
            }
        }
    }

    public final ArrayList a() {
        File file;
        c cVar = new c(0);
        File file2 = this.a;
        File[] fileArrListFiles = file2.listFiles(cVar);
        ArrayList arrayList = new ArrayList();
        if (fileArrListFiles != null) {
            for (File file3 : fileArrListFiles) {
                j.g(file3);
                if (c(file3) != null) {
                    long jLastModified = new File(file3, "INDEX").lastModified();
                    File file4 = new File(file3, "thumbnail");
                    File[] fileArrListFiles2 = file3.listFiles();
                    if (fileArrListFiles2 == null) {
                        file = null;
                        break;
                    }
                    int length = fileArrListFiles2.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            file = null;
                            break;
                        }
                        File file5 = fileArrListFiles2[i];
                        String name = file5.getName();
                        j.i(name, "getName(...)");
                        if (q.J0(name, "thumb", false)) {
                            file = file5;
                            break;
                        }
                        i++;
                    }
                    if (file != null && file.exists()) {
                        file.renameTo(file4);
                    }
                    String string = myobfuscated.T1.a.f(new File(file3, "thumbnail")).j().toString();
                    j.i(string, "toString(...)");
                    String string2 = myobfuscated.T1.a.f(file2).j().toString();
                    j.i(string2, "toString(...)");
                    String string3 = myobfuscated.T1.a.f(file3).j().toString();
                    j.i(string3, "toString(...)");
                    String name2 = file3.getName();
                    j.i(name2, "getName(...)");
                    arrayList.add(new DrawProject(name2, string3, string2, b(file3), jLastModified, string));
                }
            }
        }
        if (arrayList.size() > 1) {
            w.v0(arrayList, new c(14));
        }
        return arrayList;
    }
}
