package myobfuscated.p778dd;

import android.os.AsyncTask;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.net.URL;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;

/* JADX INFO: loaded from: classes4.dex */
public final class i extends AsyncTask {
    public final String a;
    public final File b;
    public final h c;

    public i(String str, File file, h hVar) {
        j.j(str, "uriStr");
        this.a = str;
        this.b = file;
        this.c = hVar;
    }

    public final Boolean a(String... strArr) {
        if (a.b(this)) {
            return null;
        }
        try {
            if (a.b(this)) {
                return null;
            }
            try {
                j.j(strArr, "args");
                try {
                    URL url = new URL(this.a);
                    int contentLength = url.openConnection().getContentLength();
                    DataInputStream dataInputStream = new DataInputStream(url.openStream());
                    byte[] bArr = new byte[contentLength];
                    dataInputStream.readFully(bArr);
                    dataInputStream.close();
                    DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(this.b));
                    dataOutputStream.write(bArr);
                    dataOutputStream.flush();
                    dataOutputStream.close();
                    return Boolean.TRUE;
                } catch (Exception unused) {
                    return Boolean.FALSE;
                }
            } catch (Throwable th) {
                a.a(this, th);
                return null;
            }
        } catch (Throwable th2) {
            a.a(this, th2);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        if (!a.b(this)) {
            try {
                if (!a.b(this)) {
                    try {
                        return a((String[]) objArr);
                    } catch (Throwable th) {
                        a.a(this, th);
                        return null;
                    }
                }
            } catch (Throwable th2) {
                a.a(this, th2);
                return null;
            }
        }
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        if (a.b(this)) {
            return;
        }
        try {
            if (a.b(this)) {
                return;
            }
            try {
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (a.b(this)) {
                    return;
                }
                try {
                    if (!a.b(this) && zBooleanValue) {
                        try {
                            this.c.b(this.b);
                        } catch (Throwable th) {
                            a.a(this, th);
                        }
                    }
                    return;
                } catch (Throwable th2) {
                    a.a(this, th2);
                    return;
                }
            } catch (Throwable th3) {
                a.a(this, th3);
                return;
            }
            a.a(this, th);
        } catch (Throwable th4) {
            a.a(this, th4);
        }
    }
}
