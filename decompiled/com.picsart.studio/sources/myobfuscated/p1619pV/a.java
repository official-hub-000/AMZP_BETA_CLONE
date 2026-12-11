package myobfuscated.p1619pV;

import android.content.SharedPreferences;
import android.os.Build;
import android.os.Trace;
import android.webkit.WebView;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import myobfuscated.FW.c;
import myobfuscated.p504Zh.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends b {
    public static j a;

    public final boolean a(String str) {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(new File(getApplicationContext().getDataDir().getAbsolutePath() + "/app_webview_" + str, "webview_data.lock"), "rw");
            try {
                FileLock fileLockTryLock = randomAccessFile.getChannel().tryLock();
                if (fileLockTryLock == null) {
                    try {
                        return false;
                    } catch (IOException e) {
                        return false;
                    }
                }
                fileLockTryLock.release();
                try {
                    return true;
                } catch (IOException e2) {
                    return true;
                }
            } catch (Exception e3) {
                myobfuscated.KL.a.g(e3);
                return false;
            } finally {
                try {
                    randomAccessFile.close();
                } catch (IOException e4) {
                    myobfuscated.KL.a.g(e4);
                }
            }
        } catch (Exception e5) {
            myobfuscated.KL.a.d("WebViewDir", null, e5);
            return true;
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final SharedPreferences getSharedPreferences(String str, int i) {
        return c.a.t(this, i, str);
    }

    @Override // android.app.Application
    public void onCreate() {
        Trace.beginSection("AbstractApplication.onCreate");
        d dVar = new d();
        String str = dVar.a;
        if (dVar.b) {
            super.onCreate();
            if (a == null) {
                a = new j(this, 0);
            }
            a.I();
            Trace.endSection();
            return;
        }
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                if (!a(str)) {
                    str = "backup." + str;
                }
                WebView.setDataDirectorySuffix(str);
            }
        } catch (Exception unused) {
        }
    }
}
