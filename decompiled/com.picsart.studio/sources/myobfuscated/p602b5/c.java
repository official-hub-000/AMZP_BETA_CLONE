package myobfuscated.p602b5;

import android.content.Context;
import android.util.Pair;
import com.airbnb.lottie.network.FileExtension;
import com.ironsource.B5;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.ZipInputStream;
import myobfuscated.R4.h;
import myobfuscated.R4.l;
import myobfuscated.R4.y;
import myobfuscated.Y7.e;
import myobfuscated.p1064hi0.f;
import myobfuscated.p1064hi0.g;

/* JADX INFO: loaded from: classes.dex */
public final class c implements f {
    public final Object a;

    public /* synthetic */ c(Object obj) {
        this.a = obj;
    }

    public c(b bVar, e eVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    public y a(Context context, String str, String str2) {
        h hVar;
        y yVar;
        Pair pair;
        AutoCloseable autoCloseable = null;
        if (str2 != null) {
            b bVar = (b) this.a;
            try {
                File fileC = bVar.c();
                FileExtension fileExtension = FileExtension.JSON;
                File file = new File(fileC, b.a(str, fileExtension, false));
                if (!file.exists()) {
                    file = new File(bVar.c(), b.a(str, FileExtension.ZIP, false));
                    if (!file.exists()) {
                        file = null;
                    }
                }
                if (file == null) {
                    pair = null;
                } else {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    if (file.getAbsolutePath().endsWith(".zip")) {
                        fileExtension = FileExtension.ZIP;
                    }
                    file.getAbsolutePath();
                    myobfuscated.p812e5.c.a();
                    pair = new Pair(fileExtension, fileInputStream);
                }
            } catch (FileNotFoundException unused) {
            }
            if (pair == null) {
                hVar = null;
            } else {
                FileExtension fileExtension2 = (FileExtension) pair.first;
                InputStream inputStream = (InputStream) pair.second;
                y yVarN = fileExtension2 == FileExtension.ZIP ? l.n(context, new ZipInputStream(inputStream), str2) : l.f(inputStream, str2);
                if (yVarN.a() != null) {
                    hVar = (h) yVarN.a();
                } else {
                    hVar = null;
                }
            }
        } else {
            hVar = null;
        }
        if (hVar != null) {
            return new y(hVar);
        }
        myobfuscated.p812e5.c.a();
        myobfuscated.p812e5.c.a();
        try {
            try {
                a aVarP = e.p(str);
                if (aVarP.f()) {
                    yVar = c(context, str, aVarP.a(), aVarP.b(), str2);
                    yVar.getClass();
                    myobfuscated.p812e5.c.a();
                } else {
                    yVar = new y((Throwable) new IllegalArgumentException(aVarP.c()));
                }
                try {
                    aVarP.close();
                    return yVar;
                } catch (IOException e) {
                    myobfuscated.p812e5.c.d("LottieFetchResult close failed ", e);
                    return yVar;
                }
            } catch (Exception e2) {
                y yVar2 = new y((Throwable) e2);
                if (0 != 0) {
                    try {
                        autoCloseable.close();
                    } catch (IOException e3) {
                        myobfuscated.p812e5.c.d("LottieFetchResult close failed ", e3);
                    }
                }
                return yVar2;
            }
        } catch (Throwable th) {
            if (0 == 0) {
                throw th;
            }
            try {
                autoCloseable.close();
                throw th;
            } catch (IOException e4) {
                myobfuscated.p812e5.c.d("LottieFetchResult close failed ", e4);
                throw th;
            }
        }
    }

    @Override // myobfuscated.p1064hi0.f
    public void b() {
        ((g) this.a).k(false);
    }

    public y c(Context context, String str, InputStream inputStream, String str2, String str3) {
        y yVarN;
        FileExtension fileExtension;
        b bVar = (b) this.a;
        if (str2 == null) {
            str2 = B5.M;
        }
        if (str2.contains("application/zip") || str2.contains("application/x-zip") || str2.contains("application/x-zip-compressed") || str.split("\\?")[0].endsWith(".lottie")) {
            myobfuscated.p812e5.c.a();
            FileExtension fileExtension2 = FileExtension.ZIP;
            yVarN = str3 != null ? l.n(context, new ZipInputStream(new FileInputStream(bVar.d(str, inputStream, fileExtension2))), str) : l.n(context, new ZipInputStream(inputStream), null);
            fileExtension = fileExtension2;
        } else {
            myobfuscated.p812e5.c.a();
            fileExtension = FileExtension.JSON;
            yVarN = str3 != null ? l.f(new FileInputStream(bVar.d(str, inputStream, fileExtension).getAbsolutePath()), str) : l.f(inputStream, null);
        }
        if (str3 != null && yVarN.a() != null) {
            File file = new File(bVar.c(), b.a(str, fileExtension, true));
            File file2 = new File(file.getAbsolutePath().replace(".temp", ""));
            boolean zRenameTo = file.renameTo(file2);
            file2.toString();
            myobfuscated.p812e5.c.a();
            if (!zRenameTo) {
                myobfuscated.p812e5.c.c("Unable to rename cache file " + file.getAbsolutePath() + " to " + file2.getAbsolutePath() + ".");
            }
        }
        return yVarN;
    }

    @Override // myobfuscated.p1064hi0.f
    public void d() {
        ((g) this.a).k(true);
    }
}
