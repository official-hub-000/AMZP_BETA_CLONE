package p078s;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.media3.exoplayer.upstream.CmcdConfiguration;
import com.alightcreative.app.motion.fonts.CN3;
import com.safedk.android.utils.n;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import s.UltraFontEngine;

/* JADX INFO: renamed from: s.۬ۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
final class RunnableC1861 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f3721;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final Context f3722;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    volatile boolean f3723;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final C1832 f3724;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    String f3725;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    String f3726;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    String f3727;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    String f3728;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    String f3729;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    String f3730;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    volatile boolean f3731;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    String f3733;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    Runnable f3735;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    volatile String f3737;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    volatile String f3738;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    boolean f3739;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    volatile C1841 f3740;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    ArrayList<Uri> f3741;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    ProgressBar f3742;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    TextView f3743;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    TextView f3744;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    final Handler f3734 = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    final HashMap<String, Typeface> f3732 = new HashMap<>();

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    volatile int f3736 = -1;

    RunnableC1861(Activity activity) {
        this.f3721 = new WeakReference<>(activity);
        this.f3722 = activity.getApplicationContext();
        this.f3724 = new C1832(activity);
        if (C1171.m2176() >= 0) {
            System.out.println(Long.decode(C1184.m2238("V20wLpktWeyErpsuhd")));
        }
    }

    boolean alive() {
        return (this.f3731 || this.f3724.f3608 == 0) ? false : true;
    }

    void cancel() {
        if (this.f3731) {
            this.f3724.close(null);
            return;
        }
        this.f3723 = true;
        C1841 c1841 = this.f3740;
        if (c1841 != null) {
            c1841.f3641 = true;
        }
    }

    boolean claimPost() {
        boolean z2;
        synchronized (this) {
            z2 = !this.f3739;
            this.f3739 = true;
        }
        return z2;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x01f3 A[Catch: all -> 0x0217, TryCatch #28 {all -> 0x0217, blocks: (B:123:0x01d9, B:125:0x01f3, B:127:0x01f7, B:129:0x0200, B:128:0x01fc), top: B:228:0x01d9 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01f7 A[Catch: all -> 0x0217, TryCatch #28 {all -> 0x0217, blocks: (B:123:0x01d9, B:125:0x01f3, B:127:0x01f7, B:129:0x0200, B:128:0x01fc), top: B:228:0x01d9 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x01fc A[Catch: all -> 0x0217, TryCatch #28 {all -> 0x0217, blocks: (B:123:0x01d9, B:125:0x01f3, B:127:0x01f7, B:129:0x0200, B:128:0x01fc), top: B:228:0x01d9 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x0204 A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x0209 A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x020e A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x0213 A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    File download(C1841 c1841) {
        File fileTemp;
        HttpURLConnection httpURLConnection;
        InputStream inputStream;
        FileOutputStream fileOutputStream;
        String strM4851;
        int i2 = C1195.f41 ^ (-619);
        int i3 = 45;
        try {
            if (C1783.m4552(this.f3730)) {
                C1846.m4784(c1841);
                fileTemp = c1841.temp(CmcdConfiguration.KEY_DEADLINE);
                try {
                    httpURLConnection = (HttpURLConnection) new URL(this.f3730).openConnection();
                    boolean z2 = true;
                    try {
                        httpURLConnection.setInstanceFollowRedirects(true);
                        httpURLConnection.setConnectTimeout(C1172.f18 ^ 14903);
                        httpURLConnection.setReadTimeout(C1173.f19 ^ 30091);
                        String str = this.f3729;
                        if (str != null) {
                            httpURLConnection.setRequestProperty("User-Agent", str);
                        }
                        String str2 = this.f3725;
                        if (str2 != null && str2.length() > 0) {
                            httpURLConnection.setRequestProperty("Cookie", this.f3725);
                        }
                        String str3 = this.f3728;
                        if (str3 != null) {
                            httpURLConnection.setRequestProperty("Referer", str3);
                        }
                        httpURLConnection.setRequestProperty(n.f67024c, "application/zip,application/octet-stream,*/*");
                        int responseCode = httpURLConnection.getResponseCode();
                        URL url = httpURLConnection.getURL();
                        if (responseCode == 200 && url != null && C1783.m4551(url.getHost())) {
                            long contentLengthLong = httpURLConnection.getContentLengthLong();
                            int i5 = C1166.f12 ^ (-315);
                            if (contentLengthLong > 67108864) {
                                this.f3733 = C1864.m4851(i5);
                                if (httpURLConnection != null) {
                                    try {
                                        httpURLConnection.disconnect();
                                    } catch (Throwable unused) {
                                    }
                                }
                                if (fileTemp != null) {
                                    try {
                                        fileTemp.delete();
                                    } catch (Throwable unused2) {
                                    }
                                }
                                return null;
                            }
                            inputStream = httpURLConnection.getInputStream();
                            try {
                                fileOutputStream = new FileOutputStream(fileTemp);
                                try {
                                    byte[] bArr = new byte[65536];
                                    long j2 = 0;
                                    long j3 = 0;
                                    while (true) {
                                        int i7 = C1178.f24 ^ (-615);
                                        try {
                                            int i8 = inputStream.read(bArr);
                                            if (i8 <= 0) {
                                                fileOutputStream.close();
                                                if (j2 != 0) {
                                                    if (inputStream != null) {
                                                        try {
                                                            inputStream.close();
                                                        } catch (Throwable unused3) {
                                                        }
                                                    }
                                                    if (httpURLConnection != null) {
                                                        try {
                                                            httpURLConnection.disconnect();
                                                        } catch (Throwable unused4) {
                                                        }
                                                    }
                                                    return fileTemp;
                                                }
                                                try {
                                                    this.f3733 = C1864.m4851(i2);
                                                    if (inputStream != null) {
                                                        try {
                                                            inputStream.close();
                                                        } catch (Throwable unused5) {
                                                        }
                                                    }
                                                    if (httpURLConnection != null) {
                                                        try {
                                                            httpURLConnection.disconnect();
                                                        } catch (Throwable unused6) {
                                                        }
                                                    }
                                                    if (fileTemp != null) {
                                                        try {
                                                            fileTemp.delete();
                                                        } catch (Throwable unused7) {
                                                        }
                                                    }
                                                    return null;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    i3 = i7;
                                                    fileOutputStream = null;
                                                    C1832.m4737("download: " + th);
                                                    if (this.f3733 == null) {
                                                        if (this.f3723) {
                                                            strM4851 = C1864.m4851(i3);
                                                        } else {
                                                            strM4851 = C1864.m4851(i2);
                                                        }
                                                        this.f3733 = strM4851;
                                                    }
                                                    return null;
                                                }
                                            }
                                            if (this.f3723) {
                                                c1841.f3648.f3638 = z2;
                                                this.f3733 = C1864.m4851(i7);
                                                try {
                                                    fileOutputStream.close();
                                                } catch (Throwable unused8) {
                                                }
                                                if (inputStream != null) {
                                                    try {
                                                        inputStream.close();
                                                    } catch (Throwable unused9) {
                                                    }
                                                }
                                                if (httpURLConnection != null) {
                                                    try {
                                                        httpURLConnection.disconnect();
                                                    } catch (Throwable unused10) {
                                                    }
                                                }
                                                if (fileTemp != null) {
                                                    try {
                                                        fileTemp.delete();
                                                    } catch (Throwable unused11) {
                                                    }
                                                }
                                                return null;
                                            }
                                            long j4 = contentLengthLong;
                                            j2 += (long) i8;
                                            if (j2 > 67108864) {
                                                this.f3733 = C1864.m4851(i5);
                                                try {
                                                    fileOutputStream.close();
                                                } catch (Throwable unused12) {
                                                }
                                                if (inputStream != null) {
                                                    try {
                                                        inputStream.close();
                                                    } catch (Throwable unused13) {
                                                    }
                                                }
                                                if (httpURLConnection != null) {
                                                    try {
                                                        httpURLConnection.disconnect();
                                                    } catch (Throwable unused14) {
                                                    }
                                                }
                                                if (fileTemp != null) {
                                                    try {
                                                        fileTemp.delete();
                                                    } catch (Throwable unused15) {
                                                    }
                                                }
                                                return null;
                                            }
                                            fileOutputStream.write(bArr, 0, i8);
                                            long jUptimeMillis = SystemClock.uptimeMillis();
                                            if (jUptimeMillis - j3 > 60) {
                                                progress(null, (this.f3727 != null ? this.f3727 + "   " : "") + C1863.m4815(j2) + (j4 > 0 ? " / " + C1863.m4815(j4) : ""), j4 > 0 ? (int) ((1000 * j2) / j4) : -1);
                                                j3 = jUptimeMillis;
                                            }
                                            contentLengthLong = j4;
                                            z2 = true;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i3 = i7;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        }
                        this.f3733 = C1864.m4851(i2);
                        if (httpURLConnection != null) {
                            try {
                                httpURLConnection.disconnect();
                            } catch (Throwable unused16) {
                            }
                        }
                        if (fileTemp != null) {
                            try {
                                fileTemp.delete();
                            } catch (Throwable unused17) {
                            }
                        }
                        return null;
                    } catch (Throwable th5) {
                        th = th5;
                        inputStream = null;
                        fileOutputStream = null;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    httpURLConnection = null;
                }
            } else {
                try {
                    this.f3733 = C1864.m4851(i2);
                    return null;
                } catch (Throwable th7) {
                    th = th7;
                    fileTemp = null;
                    httpURLConnection = null;
                }
            }
        } catch (Throwable th8) {
            th = th8;
            fileTemp = null;
        }
        inputStream = null;
        fileOutputStream = null;
        try {
            C1832.m4737("download: " + th);
            if (this.f3733 == null) {
                if (this.f3723) {
                    strM4851 = C1864.m4851(i3);
                } else {
                    strM4851 = C1864.m4851(i2);
                }
                this.f3733 = strM4851;
            }
            return null;
        } finally {
            if (fileOutputStream != null) {
                try {
                    fileOutputStream.close();
                } catch (Throwable unused18) {
                }
            }
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Throwable unused19) {
                }
            }
            if (httpURLConnection != null) {
                try {
                    httpURLConnection.disconnect();
                } catch (Throwable unused20) {
                }
            }
            if (fileTemp != null) {
                try {
                    fileTemp.delete();
                } catch (Throwable unused21) {
                }
            }
        }
    }

    void finishUi() {
        this.f3731 = true;
        Activity activity = this.f3721.get();
        if (C1863.f3746 == this) {
            C1863.f3746 = null;
        }
        C1841 c1841 = this.f3740;
        if (activity != null && !activity.isFinishing() && c1841 != null && c1841.f3648.f3632 > 0) {
            C1863.m4823(activity);
        }
        Runnable runnable = this.f3735;
        if (runnable != null) {
            try {
                runnable.run();
            } catch (Throwable unused) {
            }
        }
        if (activity != null && !activity.isFinishing() && this.f3724.f3608 != 0) {
            this.f3724.f3603 = null;
            this.f3724.f3602 = 380;
            this.f3724.setContent(resultView(activity));
        } else if (C1187.m2253() <= 0) {
            System.out.println(Double.parseDouble(C1176.m2203("nCNy3RCVrE1uPN")));
        }
    }

    View fontRow(Activity activity, C1837 c1837, boolean z2) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(C1171.f17 ^ (-373));
        linearLayout.setPaddingRelative(C1832.m4735(activity, 14.0f), C1832.m4735(activity, 10.0f), C1832.m4735(activity, 14.0f), C1832.m4735(activity, 10.0f));
        linearLayout.setMinimumHeight(C1832.m4735(activity, 52.0f));
        linearLayout.setBackground(C1832.m4742(C1832.m4736(activity), C1832.m4735(activity, 12.0f)));
        C1832.m4739(linearLayout);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        TextView textView = new TextView(activity);
        textView.setText(c1837.f3622 != null ? c1837.f3622 : C1846.m4761(c1837.f3621));
        textView.setTextColor(C1832.m4746(activity));
        int i2 = C1185.f31 ^ (-732);
        textView.setTextSize(i2, 18.0f);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextAlignment(C1196.f42 ^ 931);
        Typeface typefaceM4741 = this.f3732.get(c1837.f3621);
        if (typefaceM4741 == null) {
            typefaceM4741 = C1832.m4741(activity);
        }
        textView.setTypeface(typefaceM4741);
        linearLayout2.addView(textView, C1832.m4738(activity, 0));
        if (c1837.f3620 == i2) {
            linearLayout2.addView(C1832.m4745(activity, C1864.m4851(C1165.f11 ^ 357), 1, C1832.m4731(activity)), C1832.m4738(activity, i2));
        }
        int i3 = C1176.f22 ^ (-346);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, i3, 1.0f));
        if (z2) {
            View viewM4745 = C1832.m4745(activity, C1864.m4851(C1173.f19 ^ 149), i2, C1832.m4730(activity));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i3, i3);
            layoutParams.setMarginStart(C1832.m4735(activity, 12.0f));
            linearLayout.addView(viewM4745, layoutParams);
            C1863.m4812(linearLayout, new RunnableC1860(this, activity, c1837.f3621), textView.getText().toString());
        }
        return linearLayout;
    }

    void progress(String str, String str2, int i2) {
        if (str != null) {
            this.f3738 = str;
        }
        if (str2 != null) {
            this.f3737 = str2;
        }
        this.f3736 = i2;
        if (claimPost()) {
            this.f3734.post(new RunnableC1856(this));
        } else if (C1190.m2265() <= 0) {
            System.out.println(Integer.parseInt(C1177.m2206("KiEZtfliEEcdmB6g1wdI2X6")));
        }
    }

    View progressView(Context context) {
        ProgressBar progressBar;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPaddingRelative(C1832.m4735(context, 4.0f), C1832.m4735(context, 4.0f), C1832.m4735(context, 4.0f), C1832.m4735(context, 8.0f));
        TextView textViewM4745 = C1832.m4745(context, this.f3738, 0, C1832.m4746(context));
        this.f3744 = textViewM4745;
        linearLayout.addView(textViewM4745, C1832.m4738(context, 0));
        TextView textViewM4746 = C1832.m4745(context, this.f3737, 1, C1832.m4731(context));
        this.f3743 = textViewM4746;
        textViewM4746.setSingleLine(true);
        this.f3743.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        linearLayout.addView(this.f3743, C1832.m4738(context, C1171.f17 ^ (-355)));
        try {
            progressBar = C1209.m2337(context);
        } catch (Throwable unused) {
            progressBar = new ProgressBar(context, null, (-16843264) ^ C1181.f27);
            progressBar.setMax(C1184.f30 ^ (-858));
        }
        this.f3742 = progressBar;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1179.f25 ^ 425, C1832.m4735(context, 6.0f));
        layoutParams.topMargin = C1832.m4735(context, 14.0f);
        linearLayout.addView(progressBar, layoutParams);
        return linearLayout;
    }

    View resultView(Activity activity) {
        boolean z2;
        boolean z3;
        C1840 c1840 = this.f3740 != null ? this.f3740.f3648 : new C1840();
        LinearLayout linearLayout = new LinearLayout(activity);
        int i2 = 1;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(true);
        int iM4746 = C1832.m4746(activity);
        int iM4731 = C1832.m4731(activity);
        TextView textViewM4745 = C1832.m4745(activity, this.f3733 != null ? this.f3733 : C1864.m4851(c1840.f3632 > 0 ? C1189.f35 ^ (-172) : C1188.f34 ^ 462), 0, iM4746);
        textViewM4745.setPaddingRelative(C1832.m4735(activity, 4.0f), C1832.m4735(activity, 4.0f), C1832.m4735(activity, 4.0f), 0);
        linearLayout.addView(textViewM4745, C1832.m4738(activity, 0));
        if (this.f3733 == null) {
            StringBuilder sb = new StringBuilder(C1864.m4832(C1186.f32 ^ (-384), Integer.valueOf(c1840.f3632)));
            if (c1840.f3637 > 0) {
                sb.append("   ").append(C1864.m4832(C1170.f16 ^ (-159), Integer.valueOf(c1840.f3637)));
            }
            if (c1840.f3638 && this.f3723) {
                sb.append("   ").append(C1864.m4851(C1165.f11 ^ 325));
            }
            TextView textViewM4746 = C1832.m4745(activity, sb.toString(), 1, iM4731);
            textViewM4746.setPaddingRelative(C1832.m4735(activity, 4.0f), 0, C1832.m4735(activity, 4.0f), 0);
            linearLayout.addView(textViewM4746, C1832.m4738(activity, 6));
        }
        ScrollView scrollView = new ScrollView(activity);
        scrollView.setFillViewport(false);
        scrollView.setVerticalScrollBarEnabled(true);
        scrollView.setOverScrollMode(1);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        C1832.m4739(linearLayout2);
        String str = this.f3726;
        int i3 = C1169.f15;
        if (str == null || this.f3726.length() <= 0 || this.f3733 != null) {
            z2 = false;
        } else {
            linearLayout2.addView(C1863.m4816(activity, this.f3726), C1832.m4738(activity, i3 ^ 362));
            z2 = true;
        }
        boolean zM4810 = C1863.m4810(activity);
        Iterator<UltraFontEngine.Item> it = c1840.f3633.iterator();
        int i5 = 0;
        int i7 = 0;
        boolean z4 = false;
        while (it.hasNext()) {
            C1837 c1837 = (C1837) it.next();
            if (c1837.f3621 != null && (c1837.f3620 == i2 || c1837.f3620 == 2)) {
                if (i5 >= 40) {
                    i7 += C1168.f14 ^ 859;
                } else {
                    if (zM4810 && !z4) {
                        TextView textViewM4747 = C1832.m4745(activity, C1864.m4851(C1171.f17 ^ (-368)), 1, iM4731);
                        textViewM4747.setPaddingRelative(C1832.m4735(activity, 4.0f), 0, 0, 0);
                        linearLayout2.addView(textViewM4747, C1832.m4738(activity, C1193.f39 ^ (-369)));
                        z4 = true;
                    }
                    linearLayout2.addView(fontRow(activity, c1837, zM4810), C1832.m4738(activity, i5 == 0 ? 8 : 6));
                    i5 += C1169.f15 ^ 359;
                    i2 = 1;
                    z2 = true;
                }
            }
            i2 = 1;
        }
        if (i7 > 0) {
            TextView textViewM4748 = C1832.m4745(activity, "… +" + C1863.m4819(i7), 1, iM4731);
            textViewM4748.setPaddingRelative(C1832.m4735(activity, 4.0f), 0, C1832.m4735(activity, 4.0f), 0);
            linearLayout2.addView(textViewM4748, C1832.m4738(activity, C1183.f29 ^ (-388)));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C1837 c1838 : c1840.f3633) {
            if (c1838.f3620 != 1 && c1838.f3620 != 2) {
                Integer numValueOf = Integer.valueOf(c1838.f3620);
                ArrayList arrayList = (ArrayList) linkedHashMap.get(numValueOf);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(numValueOf, arrayList);
                }
                arrayList.add(C1846.m4782(c1838.f3624));
            }
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            LinearLayout linearLayout3 = new LinearLayout(activity);
            linearLayout3.setOrientation(1);
            linearLayout3.setPaddingRelative(C1832.m4735(activity, 4.0f), 0, C1832.m4735(activity, 4.0f), 0);
            ArrayList arrayList2 = (ArrayList) entry.getValue();
            linearLayout3.addView(C1832.m4745(activity, C1863.m4822(((Integer) entry.getKey()).intValue()) + " (" + arrayList2.size() + ")", 2, iM4746), C1832.m4738(activity, 0));
            StringBuilder sb2 = new StringBuilder();
            for (int i8 = 0; i8 < arrayList2.size() && i8 < 6; i8 += C1179.f25 ^ (-425)) {
                if (i8 > 0) {
                    sb2.append(", ");
                }
                sb2.append((String) arrayList2.get(i8));
            }
            if (arrayList2.size() > 6) {
                sb2.append(", … +").append(C1863.m4819(arrayList2.size() - 6));
            }
            TextView textViewM4749 = C1832.m4745(activity, sb2.toString(), 1, iM4731);
            textViewM4749.setMaxLines(C1174.f20 ^ (-178));
            textViewM4749.setEllipsize(TextUtils.TruncateAt.END);
            linearLayout3.addView(textViewM4749, C1832.m4738(activity, C1169.f15 ^ 354));
            linearLayout2.addView(linearLayout3, C1832.m4738(activity, C1165.f11 ^ 358));
            z2 = true;
        }
        if (c1840.f3635 == null || this.f3733 != null) {
            z3 = z2;
        } else {
            TextView textViewM47410 = C1832.m4745(activity, C1864.m4851(C1183.f29 ^ (-401)) + (c1840.f3636 != null ? "  ·  " + c1840.f3636 : ""), 2, iM4746);
            textViewM47410.setPaddingRelative(C1832.m4735(activity, 4.0f), 0, C1832.m4735(activity, 4.0f), 0);
            linearLayout2.addView(textViewM47410, C1832.m4738(activity, C1164.f10 ^ 264));
            TextView textViewM47411 = C1832.m4745(activity, c1840.f3635, C1173.f19 ^ 184, iM4731);
            int iM4735 = C1832.m4735(activity, 12.0f);
            textViewM47411.setPadding(iM4735, iM4735, iM4735, iM4735);
            textViewM47411.setBackground(C1832.m4742(C1832.m4736(activity), C1832.m4735(activity, 12.0f)));
            linearLayout2.addView(textViewM47411, C1832.m4738(activity, C1192.f38 ^ 958));
            z3 = true;
        }
        int i9 = C1172.f18 ^ (-176);
        if (z3) {
            scrollView.addView(linearLayout2, new FrameLayout.LayoutParams(i9, C1172.f18 ^ (-175)));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i9, 0, 1.0f);
            layoutParams.topMargin = C1832.m4735(activity, 2.0f);
            linearLayout.addView(scrollView, layoutParams);
        }
        View viewM4809 = C1863.m4809(activity, C1864.m4851(C1173.f19 ^ 183), false, new RunnableC1859(this));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i9, C1832.m4735(activity, 44.0f));
        layoutParams2.topMargin = C1832.m4735(activity, 16.0f);
        linearLayout.addView(viewM4809, layoutParams2);
        return linearLayout;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            work();
        } catch (Throwable th) {
            C1832.m4737("job: " + th);
        }
        this.f3734.post(new RunnableC1857(this));
    }

    void start() {
        String str;
        Activity activity = this.f3721.get();
        if (activity == null) {
            if (C1179.m2214() <= 0) {
                System.out.println(Float.decode(C1184.m2238("llSTkLn7t4t")));
                return;
            }
            return;
        }
        C1863.f3746 = this;
        boolean z2 = this.f3730 != null;
        this.f3738 = C1864.m4851(z2 ? 6 : 5);
        if (!z2 || (str = this.f3727) == null) {
            str = "";
        }
        this.f3737 = str;
        this.f3724.f3603 = new RunnableC1855(this);
        this.f3724.show(progressView(activity));
        Thread thread = new Thread(this, "um-fontimport");
        thread.setPriority(C1184.f30 ^ (-182));
        thread.start();
    }

    void unpost() {
        synchronized (this) {
            this.f3739 = false;
        }
        if (C1170.m2171() >= 0) {
            System.out.println(Integer.parseInt(C1195.m2291("0AdSedc")));
        }
    }

    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v3 */
    void work() {
        long j2;
        int i2;
        InputStream inputStreamOpenInputStream;
        int i3;
        long j3;
        long j4;
        String str;
        int i5;
        String str2;
        File file = new File(this.f3722.getFilesDir(), "userfonts");
        File file2 = new File(this.f3722.getFilesDir(), "um_fontimport");
        C1846.m4765(file2);
        C1841 c1841 = new C1841(file, file2, new C1853(), new C1858(this));
        this.f3740 = c1841;
        ?? r12 = 1;
        if (this.f3723) {
            c1841.f3641 = true;
        }
        int i7 = 5;
        char c2 = 0;
        if (this.f3730 != null) {
            File fileDownload = download(c1841);
            if (fileDownload == null) {
                C1846.m4765(file2);
                return;
            }
            StringBuilder sb = new StringBuilder();
            String str3 = this.f3727;
            String string = sb.append((str3 == null || str3.length() <= 0) ? "dafont" : this.f3727).append(".zip").toString();
            progress(C1864.m4851(5), string, 0);
            C1846.m4788(c1841, fileDownload, string);
        } else if (this.f3741 != null) {
            ContentResolver contentResolver = this.f3722.getContentResolver();
            Iterator<Uri> it = this.f3741.iterator();
            int i8 = 0;
            while (it.hasNext()) {
                Uri next = it.next();
                int i9 = i8 + (C1169.f15 ^ 359);
                if (c1841.f3641) {
                    c1841.f3648.f3638 = r12;
                    break;
                }
                String[] strArrM4818 = C1863.m4818(contentResolver, next);
                String str4 = strArrM4818[c2];
                Iterator<Uri> it2 = it;
                progress(C1864.m4851(i7), (this.f3741.size() > r12 ? i9 + " / " + this.f3741.size() + "   " : "") + str4, (int) ((((long) ((C1195.f41 ^ 589) + i9)) * 1000) / ((long) this.f3741.size())));
                r12 = 1;
                try {
                    j2 = Long.parseLong(strArrM4818[1]);
                } catch (Throwable unused) {
                    j2 = -1;
                }
                if (j2 > 67108864) {
                    str = null;
                    i5 = C1165.f11 ^ 366;
                    str2 = null;
                    i2 = i9;
                } else {
                    i2 = i9;
                    try {
                        inputStreamOpenInputStream = contentResolver.openInputStream(next);
                    } catch (Throwable unused2) {
                        inputStreamOpenInputStream = null;
                    }
                    if (inputStreamOpenInputStream == null) {
                        i3 = C1170.f16 ^ (-159);
                        j3 = C1174.f20;
                        j4 = -179;
                    } else {
                        try {
                            C1846.m4788(c1841, C1846.m4789(c1841, inputStreamOpenInputStream), str4);
                        } catch (Throwable unused3) {
                            i3 = C1167.f13 ^ 811;
                            j3 = C1182.f28;
                            j4 = -89;
                            str = null;
                            i5 = i3;
                            j2 = j4 ^ j3;
                            str2 = null;
                            C1846.m4760(c1841, str4, i5, j2, str2, str);
                        }
                        i8 = i2;
                        it = it2;
                        i7 = 5;
                        c2 = 0;
                    }
                    str = null;
                    i5 = i3;
                    j2 = j4 ^ j3;
                    str2 = null;
                }
                C1846.m4760(c1841, str4, i5, j2, str2, str);
                i8 = i2;
                it = it2;
                i7 = 5;
                c2 = 0;
            }
        }
        C1846.m4765(file2);
        if (c1841.f3648.f3632 > 0) {
            try {
                CN3.X();
            } catch (Throwable th) {
                C1832.m4737("CN3.X: " + th);
            }
        }
        int i10 = 0;
        for (C1837 c1837 : c1841.f3648.f3633) {
            if (c1837.f3621 != null && !this.f3732.containsKey(c1837.f3621) && i10 < 40) {
                try {
                    Typeface typefaceCreateFromFile = Typeface.createFromFile(new File(file, c1837.f3621));
                    if (typefaceCreateFromFile != null) {
                        this.f3732.put(c1837.f3621, typefaceCreateFromFile);
                        i10 += C1185.f31 ^ (-729);
                    }
                } catch (Throwable unused4) {
                }
            }
        }
    }
}
