package p078s;

import android.content.Context;
import android.os.Looper;
import com.google.android.exoplayer2.C;
import java.io.File;
import java.io.FileInputStream;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: renamed from: s.ۖۗۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public final class RunnableC1215 implements Runnable {

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static volatile String f99;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static CountDownLatch f100;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static volatile String f101;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private final CountDownLatch f102;

    private RunnableC1215(CountDownLatch countDownLatch) {
        this.f102 = countDownLatch;
        if (C1186.m2247() <= 0) {
            System.out.println(Long.valueOf(C1189.m2260("OTLPYCQvR65B2trECzB5IEgLN1K")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static Context m2412() {
        try {
            Object objInvoke = Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, new Object[0]);
            if (objInvoke instanceof Context) {
                return (Context) objInvoke;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static String m2413() {
        boolean z2;
        try {
            String str = f99;
            if (str != null) {
                return str;
            }
            CountDownLatch countDownLatchM2415 = m2415();
            if (countDownLatchM2415 == null) {
                String str2 = f99;
                return str2 != null ? str2 : "";
            }
            try {
                z2 = Looper.myLooper() == Looper.getMainLooper();
            } catch (Throwable unused) {
            }
            try {
                countDownLatchM2415.await(z2 ? 1500L : 32000L, TimeUnit.MILLISECONDS);
            } catch (Throwable unused2) {
            }
            return m2417();
        } catch (Throwable unused3) {
            String str3 = f99;
            return str3 != null ? str3 : "";
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static String m2414() throws Exception {
        Class<?> cls = Class.forName("com.google.firebase.iid.FirebaseInstanceId");
        Object objInvoke = cls.getMethod("Uo", new Class[0]).invoke(cls.getMethod("xMQ", new Class[0]).invoke(null, new Object[0]), new Object[0]);
        if (objInvoke instanceof String) {
            return (String) objInvoke;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static CountDownLatch m2415() {
        CountDownLatch countDownLatch;
        synchronized (RunnableC1215.class) {
            if (f99 == null) {
                countDownLatch = f100;
                if (countDownLatch == null) {
                    countDownLatch = new CountDownLatch(1);
                    f100 = countDownLatch;
                    m2418(countDownLatch);
                }
            } else {
                countDownLatch = null;
            }
        }
        return countDownLatch;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static String m2416() {
        try {
            Context contextM2412 = m2412();
            if (contextM2412 == null) {
                return null;
            }
            File filesDir = contextM2412.getFilesDir();
            File[] fileArrListFiles = filesDir == null ? null : filesDir.listFiles();
            if (fileArrListFiles == null) {
                return null;
            }
            int length = fileArrListFiles.length;
            for (int i2 = 0; i2 < length; i2 += C1169.f15 ^ 359) {
                File file = fileArrListFiles[i2];
                String name = file.getName();
                if (name.startsWith("PersistedInstallation.W0RFRkFVTFRd") && name.endsWith(".json")) {
                    int iMin = (int) Math.min(file.length(), ((long) C1192.f38) ^ 66488);
                    byte[] bArr = new byte[iMin];
                    FileInputStream fileInputStream = new FileInputStream(file);
                    int i3 = 0;
                    while (i3 < iMin) {
                        try {
                            int i5 = fileInputStream.read(bArr, i3, iMin - i3);
                            if (i5 <= 0) {
                                break;
                            }
                            i3 += i5;
                        } catch (Throwable th) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable unused) {
                            }
                            throw th;
                        }
                    }
                    String strOptString = new JSONObject(new String(bArr, 0, i3, C.UTF8_NAME)).optString("Fid", "");
                    if (strOptString != null && strOptString.length() > 0) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable unused2) {
                        }
                        return strOptString;
                    }
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused3) {
                    }
                }
            }
        } catch (Throwable unused4) {
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static String m2417() {
        String str;
        synchronized (RunnableC1215.class) {
            if (f99 == null) {
                String strM2416 = f101;
                if (strM2416 == null || strM2416.length() == 0) {
                    strM2416 = m2416();
                }
                if (strM2416 == null) {
                    strM2416 = "";
                }
                f99 = strM2416;
            }
            str = f99;
        }
        return str;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static void m2418(CountDownLatch countDownLatch) {
        try {
            Thread thread = new Thread(new RunnableC1215(countDownLatch), "um-iid");
            thread.setDaemon(true);
            thread.start();
        } catch (Throwable unused) {
            countDownLatch.countDown();
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            String strM2414 = m2414();
            if (strM2414 != null && strM2414.length() > 0) {
                f101 = strM2414;
            }
        } catch (Throwable unused) {
        }
        try {
            this.f102.countDown();
        } catch (Throwable unused2) {
        }
    }
}
