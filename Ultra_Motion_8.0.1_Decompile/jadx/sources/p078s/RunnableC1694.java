package p078s;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.alightcreative.app.motion.activities.VS;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.l;
import java.io.File;
import java.io.IOException;
import java.util.Properties;

/* JADX INFO: renamed from: s.ۛۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
final class RunnableC1694 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Activity f2846;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final Context f2847;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final boolean f2848;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final Uri f2849;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final VS f2850;

    RunnableC1694(Activity activity, VS vs, Uri uri, boolean z2) {
        this.f2846 = activity;
        this.f2847 = activity.getApplicationContext();
        this.f2850 = vs;
        this.f2849 = uri;
        this.f2848 = z2;
        if (C1182.m2228() >= 0) {
            System.out.println(Double.decode(C1186.m2245("1L6FWDjtX5Bc")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x030b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x007c  */
    /* JADX WARN: Code duplicated, block: B:38:0x00fa A[Catch: all -> 0x0301, TryCatch #0 {all -> 0x0301, blocks: (B:33:0x008f, B:36:0x00f4, B:38:0x00fa, B:41:0x014f, B:32:0x0082), top: B:95:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x014f A[Catch: all -> 0x0301, TRY_LEAVE, TryCatch #0 {all -> 0x0301, blocks: (B:33:0x008f, B:36:0x00f4, B:38:0x00fa, B:41:0x014f, B:32:0x0082), top: B:95:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x01aa A[Catch: all -> 0x02f4, TRY_LEAVE, TryCatch #2 {all -> 0x02f4, blocks: (B:46:0x01a0, B:48:0x01aa, B:56:0x02e4, B:57:0x02eb, B:58:0x02ec, B:59:0x02f3), top: B:98:0x01a0 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x02e4 A[Catch: all -> 0x02f4, TRY_ENTER, TryCatch #2 {all -> 0x02f4, blocks: (B:46:0x01a0, B:48:0x01aa, B:56:0x02e4, B:57:0x02eb, B:58:0x02ec, B:59:0x02f3), top: B:98:0x01a0 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x02ec A[Catch: all -> 0x02f4, TryCatch #2 {all -> 0x02f4, blocks: (B:46:0x01a0, B:48:0x01aa, B:56:0x02e4, B:57:0x02eb, B:58:0x02ec, B:59:0x02f3), top: B:98:0x01a0 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0314  */
    /* JADX WARN: Code duplicated, block: B:77:0x032c  */
    /* JADX WARN: Code duplicated, block: B:81:0x035a  */
    /* JADX WARN: Code duplicated, block: B:96:0x025a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x00e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    public void run() throws IOException {
        String[] strArrM4312;
        C1695 c1695M4269;
        String str;
        String str2;
        File file;
        Runnable runnableC1693;
        String str3;
        String strM4305;
        File file2;
        File file3;
        String str4;
        File file4;
        int[] iArrM4272;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            strArrM4312 = C1696.m4312(this.f2847, this.f2849);
            try {
                c1695M4269 = C1696.m4269(this.f2847, this.f2849, C1696.m4295(strArrM4312[1]));
            } catch (Throwable unused) {
                c1695M4269 = null;
            }
        } catch (Throwable unused2) {
            strArrM4312 = null;
        }
        if (c1695M4269 == null || c1695M4269.f2857 == 0) {
            String[] strArr = strArrM4312;
            C1696.m4288("keep " + (strArr == null ? "?" : strArr[0]) + " : " + (c1695M4269 == null ? "unreadable here, stock decides" : c1695M4269.f2863) + " (" + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms)");
            C1696.m4296(new RunnableC1688(this));
            return;
        }
        String strM4285 = strArrM4312[0];
        if (strM4285 == null) {
            strM4285 = C1696.m4285(this.f2849);
        }
        String str5 = strM4285;
        try {
            File fileM4273 = C1696.m4273(this.f2847);
            String string = this.f2849.toString();
            String str6 = strArrM4312[1];
            String str7 = strArrM4312[2];
            if (C1696.m4295(str6) > 0) {
                try {
                    if (C1696.m4295(strArrM4312[2]) == 0) {
                        str2 = " : ";
                        try {
                            str3 = l.ad + c1695M4269.f2856;
                        } catch (Throwable th) {
                            th = th;
                            str = str5;
                            file = null;
                            if (file != null) {
                                try {
                                    file.delete();
                                } catch (Throwable unused3) {
                                }
                            }
                            if (C1696.f2894) {
                                C1696.m4288("cancelled " + str);
                                runnableC1693 = new RunnableC1692(this);
                            } else {
                                C1696.m4288("FAILED " + str + str2 + String.valueOf(th));
                                runnableC1693 = new RunnableC1693(this);
                            }
                            C1696.m4296(runnableC1693);
                            if (C1179.m2214() <= 0) {
                                System.out.println(Long.decode(C1194.m2286("jh")));
                            }
                        }
                    } else {
                        str2 = " : ";
                        str3 = "";
                    }
                    strM4305 = C1696.m4305(string + l.ad + str6 + l.ad + str7 + str3);
                    file2 = new File(fileM4273, strM4305 + ".mp3");
                    file3 = new File(fileM4273, strM4305 + ".meta");
                    if (this.f2848) {
                        try {
                            this.f2847.getContentResolver().takePersistableUriPermission(this.f2849, 1);
                        } catch (Throwable unused4) {
                        }
                    }
                    if (C1696.m4303(file2, file3)) {
                        C1696.m4344(file3, str5);
                        C1696.f2886.put(strM4305, str5);
                        C1696.m4288("reuse " + str5 + " -> " + file2.getName() + " (" + c1695M4269.f2863 + ", " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms)");
                        C1696.m4296(new RunnableC1689(this, Uri.fromFile(file2)));
                        return;
                    }
                    str4 = str2;
                    try {
                        C1696.m4288("converting " + str5 + str4 + C1696.m4307(c1695M4269));
                        C1696.m4296(new RunnableC1690(this));
                        file4 = new File(fileM4273, strM4305 + ".mp3.part");
                        try {
                            str = str5;
                            str2 = str4;
                            try {
                                iArrM4272 = C1696.m4272(this.f2847, this.f2849, c1695M4269, C1696.m4295(strArrM4312[1]), file4);
                                if (!C1696.f2894) {
                                    throw new IOException("cancelled");
                                }
                                Properties properties = new Properties();
                                properties.setProperty(AppMeasurementSdk.ConditionalUserProperty.NAME, str);
                                properties.setProperty("src", this.f2849.toString());
                                properties.setProperty("size", strArrM4312[1]);
                                properties.setProperty("mtime", strArrM4312[2]);
                                properties.setProperty("kind", String.valueOf(c1695M4269.f2857));
                                properties.setProperty("why", c1695M4269.f2863);
                                properties.setProperty("srcKbps", String.valueOf(Math.round(c1695M4269.f2860)));
                                properties.setProperty("kbps", String.valueOf(iArrM4272[0]));
                                properties.setProperty("rate", String.valueOf(iArrM4272[1]));
                                properties.setProperty("ch", String.valueOf(iArrM4272[2]));
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                properties.setProperty("created", String.valueOf(jCurrentTimeMillis2));
                                properties.setProperty("used", String.valueOf(jCurrentTimeMillis2));
                                properties.setProperty("bytes", String.valueOf(file4.length()));
                                properties.setProperty("ver", String.valueOf(2));
                                properties.setProperty("trim", String.valueOf(Math.max(0, c1695M4269.f2855) + (C1186.f32 ^ (-823))));
                                C1696.m4347(file3, properties);
                                if (file4.renameTo(file2)) {
                                    throw new IOException("rename failed");
                                }
                                try {
                                    C1696.f2886.put(strM4305, str);
                                    C1696.m4288("converted " + str + " (" + c1695M4269.f2863 + ") -> CBR " + iArrM4272[0] + " kbps " + iArrM4272[1] + " Hz " + iArrM4272[2] + " ch, " + file2.length() + " bytes in " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms -> " + file2.getName());
                                    C1696.m4296(new RunnableC1691(this, Uri.fromFile(file2)));
                                    C1696.m4271(this.f2847);
                                } catch (Throwable th2) {
                                    th = th2;
                                    file = null;
                                    if (file != null) {
                                        file.delete();
                                    }
                                    if (C1696.f2894) {
                                        C1696.m4288("cancelled " + str);
                                        runnableC1693 = new RunnableC1692(this);
                                    } else {
                                        C1696.m4288("FAILED " + str + str2 + String.valueOf(th));
                                        runnableC1693 = new RunnableC1693(this);
                                    }
                                    C1696.m4296(runnableC1693);
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                file = file4;
                                if (file != null) {
                                    file.delete();
                                }
                                if (C1696.f2894) {
                                    C1696.m4288("cancelled " + str);
                                    runnableC1693 = new RunnableC1692(this);
                                } else {
                                    C1696.m4288("FAILED " + str + str2 + String.valueOf(th));
                                    runnableC1693 = new RunnableC1693(this);
                                }
                                C1696.m4296(runnableC1693);
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            str2 = str4;
                            str = str5;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        str2 = str4;
                        str = str5;
                        file = null;
                        if (file != null) {
                            file.delete();
                        }
                        if (C1696.f2894) {
                            C1696.m4288("cancelled " + str);
                            runnableC1693 = new RunnableC1692(this);
                        } else {
                            C1696.m4288("FAILED " + str + str2 + String.valueOf(th));
                            runnableC1693 = new RunnableC1693(this);
                        }
                        C1696.m4296(runnableC1693);
                        if (C1179.m2214() <= 0) {
                            System.out.println(Long.decode(C1194.m2286("jh")));
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    str2 = " : ";
                    str = str5;
                    file = null;
                    if (file != null) {
                        file.delete();
                    }
                    if (C1696.f2894) {
                        C1696.m4288("cancelled " + str);
                        runnableC1693 = new RunnableC1692(this);
                    } else {
                        C1696.m4288("FAILED " + str + str2 + String.valueOf(th));
                        runnableC1693 = new RunnableC1693(this);
                    }
                    C1696.m4296(runnableC1693);
                    if (C1179.m2214() <= 0) {
                        System.out.println(Long.decode(C1194.m2286("jh")));
                    }
                }
            } else {
                str2 = " : ";
                str3 = l.ad + c1695M4269.f2856;
                strM4305 = C1696.m4305(string + l.ad + str6 + l.ad + str7 + str3);
                file2 = new File(fileM4273, strM4305 + ".mp3");
                file3 = new File(fileM4273, strM4305 + ".meta");
                if (this.f2848) {
                    this.f2847.getContentResolver().takePersistableUriPermission(this.f2849, 1);
                }
                if (C1696.m4303(file2, file3)) {
                    C1696.m4344(file3, str5);
                    C1696.f2886.put(strM4305, str5);
                    C1696.m4288("reuse " + str5 + " -> " + file2.getName() + " (" + c1695M4269.f2863 + ", " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms)");
                    C1696.m4296(new RunnableC1689(this, Uri.fromFile(file2)));
                    return;
                }
                str4 = str2;
                C1696.m4288("converting " + str5 + str4 + C1696.m4307(c1695M4269));
                C1696.m4296(new RunnableC1690(this));
                file4 = new File(fileM4273, strM4305 + ".mp3.part");
                str = str5;
                str2 = str4;
                iArrM4272 = C1696.m4272(this.f2847, this.f2849, c1695M4269, C1696.m4295(strArrM4312[1]), file4);
                if (!C1696.f2894) {
                    throw new IOException("cancelled");
                }
                Properties properties2 = new Properties();
                properties2.setProperty(AppMeasurementSdk.ConditionalUserProperty.NAME, str);
                properties2.setProperty("src", this.f2849.toString());
                properties2.setProperty("size", strArrM4312[1]);
                properties2.setProperty("mtime", strArrM4312[2]);
                properties2.setProperty("kind", String.valueOf(c1695M4269.f2857));
                properties2.setProperty("why", c1695M4269.f2863);
                properties2.setProperty("srcKbps", String.valueOf(Math.round(c1695M4269.f2860)));
                properties2.setProperty("kbps", String.valueOf(iArrM4272[0]));
                properties2.setProperty("rate", String.valueOf(iArrM4272[1]));
                properties2.setProperty("ch", String.valueOf(iArrM4272[2]));
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                properties2.setProperty("created", String.valueOf(jCurrentTimeMillis3));
                properties2.setProperty("used", String.valueOf(jCurrentTimeMillis3));
                properties2.setProperty("bytes", String.valueOf(file4.length()));
                properties2.setProperty("ver", String.valueOf(2));
                properties2.setProperty("trim", String.valueOf(Math.max(0, c1695M4269.f2855) + (C1186.f32 ^ (-823))));
                C1696.m4347(file3, properties2);
                if (file4.renameTo(file2)) {
                    throw new IOException("rename failed");
                }
                C1696.f2886.put(strM4305, str);
                C1696.m4288("converted " + str + " (" + c1695M4269.f2863 + ") -> CBR " + iArrM4272[0] + " kbps " + iArrM4272[1] + " Hz " + iArrM4272[2] + " ch, " + file2.length() + " bytes in " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms -> " + file2.getName());
                C1696.m4296(new RunnableC1691(this, Uri.fromFile(file2)));
                C1696.m4271(this.f2847);
            }
        } catch (Throwable th7) {
            th = th7;
            str = str5;
            str2 = " : ";
        }
        if (C1179.m2214() <= 0) {
            System.out.println(Long.decode(C1194.m2286("jh")));
        }
    }
}
