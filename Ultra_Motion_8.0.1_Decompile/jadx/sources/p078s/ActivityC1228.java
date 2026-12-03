package p078s;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.widget.Toast;
import com.google.android.exoplayer2.C;
import java.io.FileInputStream;

/* JADX INFO: renamed from: s.ۖۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public final class ActivityC1228 extends Activity {
    public ActivityC1228() {
        if (C1179.m2214() <= 0) {
            System.out.println(Integer.parseInt(C1192.m2276("2Yo470WLAKO38we4iLXuY")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private void m2477() {
        try {
            NotificationManager notificationManager = (NotificationManager) getSystemService("notification");
            if (notificationManager != null) {
                notificationManager.cancel(C1193.f39 ^ (-21630));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private String m2478() {
        try {
            return getPackageManager().getApplicationLabel(getApplicationInfo()).toString();
        } catch (Throwable unused) {
            return "App";
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static String m2479(Context context) {
        try {
            FileInputStream fileInputStreamOpenFileInput = context.openFileInput("last_crash.txt");
            byte[] bArr = new byte[Math.max(fileInputStreamOpenFileInput.available(), C1194.f40 ^ (-763))];
            int i2 = 0;
            while (true) {
                int i3 = fileInputStreamOpenFileInput.read(bArr, i2, bArr.length - i2);
                if (i3 <= 0) {
                    fileInputStreamOpenFileInput.close();
                    return new String(bArr, 0, i2, C.UTF8_NAME);
                }
                i2 += i3;
                if (i2 == bArr.length) {
                    byte[] bArr2 = new byte[bArr.length * (C1171.f17 ^ (-359))];
                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                    bArr = bArr2;
                }
            }
        } catch (Throwable unused) {
            return "(no crash report found)";
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private void m2480(String str) {
        try {
            Toast.makeText(getApplicationContext(), str, 1).show();
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String strM2479 = m2479(this);
        Intent intent = getIntent();
        boolean z2 = intent != null && "s.CRASH_SEND".equals(intent.getAction());
        try {
            ClipboardManager clipboardManager = (ClipboardManager) getSystemService("clipboard");
            if (clipboardManager != null) {
                clipboardManager.setPrimaryClip(ClipData.newPlainText(m2478() + " crash", strM2479));
            }
        } catch (Throwable unused) {
        }
        if (z2) {
            try {
                Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse("https://www.tiktok.com/@ultramotionofficial"));
                intent2.addFlags(C1172.f18 ^ 268435631);
                startActivity(intent2);
            } catch (Throwable unused2) {
            }
            m2480(C1162.m2132(C1164.f10 ^ 273));
            m2477();
        } else {
            m2480(C1162.m2132(C1192.f38 ^ 946));
        }
        finish();
        if (C1175.m2196() >= 0) {
            System.out.println(Integer.valueOf(C1182.m2224("t0TZrKn1RwCzDOdt2tuDSw0cKhu0")));
        }
    }
}
