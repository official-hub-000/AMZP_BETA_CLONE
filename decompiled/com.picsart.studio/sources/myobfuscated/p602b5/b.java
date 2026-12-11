package myobfuscated.p602b5;

import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.network.FileExtension;
import com.ironsource.X3;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import myobfuscated.R4.C3839c;
import myobfuscated.Rk0.j;
import myobfuscated.p578ai0.n;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.l0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Object a;

    public /* synthetic */ b(Object obj) {
        this.a = obj;
    }

    public b(l0 l0Var, j0 j0Var, c cVar) {
        j.j(l0Var, X3.i.U);
        j.j(j0Var, "factory");
        j.j(cVar, "defaultCreationExtras");
        this.a = new n(l0Var, j0Var, cVar);
    }

    public static String a(String str, FileExtension fileExtension, boolean z) {
        String strTempExtension = z ? fileExtension.tempExtension() : fileExtension.extension;
        String strReplaceAll = str.replaceAll("\\W+", "");
        int length = 242 - strTempExtension.length();
        if (strReplaceAll.length() > length) {
            try {
                byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(strReplaceAll.getBytes());
                StringBuilder sb = new StringBuilder();
                for (byte b : bArrDigest) {
                    sb.append(String.format("%02x", Byte.valueOf(b)));
                }
                strReplaceAll = sb.toString();
            } catch (NoSuchAlgorithmException unused) {
                strReplaceAll = strReplaceAll.substring(0, length);
            }
        }
        return myobfuscated.A7.b.p("lottie_cache_", strReplaceAll, strTempExtension);
    }

    public int b() {
        Rect rect = new Rect();
        ((RecyclerView) this.a).getGlobalVisibleRect(rect);
        return rect.height();
    }

    public File c() {
        File fileA = ((C3839c) this.a).a();
        if (fileA.isFile()) {
            fileA.delete();
        }
        if (!fileA.exists()) {
            fileA.mkdirs();
        }
        return fileA;
    }

    public File d(String str, InputStream inputStream, FileExtension fileExtension) throws IOException {
        File file = new File(c(), a(str, fileExtension, true));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        inputStream.close();
                        return file;
                    }
                    fileOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                fileOutputStream.close();
                throw th;
            }
        } catch (Throwable th2) {
            inputStream.close();
            throw th2;
        }
    }
}
