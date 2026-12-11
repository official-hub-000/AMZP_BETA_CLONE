package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᘦ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0694 {

    /* JADX INFO: renamed from: סּ, reason: contains not printable characters */
    public final C0520 f2632;

    /* JADX INFO: renamed from: ףּ, reason: contains not printable characters */
    public final String f2633;

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public C0586 f2634;

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public final C1104 f2636;

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public C0722 f2637;

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public final Context f2638;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public boolean f2641;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public boolean f2642;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final Handler f2643;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final C0678 f2644;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final C1003 f2645;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C0857 f2646;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public boolean f2647;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0215 f2648;

    /* JADX INFO: renamed from: טּ, reason: contains not printable characters */
    public static final String f2631 = StringFog.decrypt("4D+ieNLfQMXS\n", "oVHDFKurKaY=\n");

    /* JADX INFO: renamed from: ﬤ, reason: contains not printable characters */
    public static final String f2630 = StringFog.decrypt("smH3dxHxumOtPf1iWve5Lqd993gN57JjtQ==\n", "xhOWFHST2wA=\n");

    /* JADX INFO: renamed from: 爫, reason: contains not printable characters */
    public static final String f2629 = StringFog.decrypt("QSfw4gR2tE5XK+3qHDqtXFwp8/YcfvpO\n", "Mkifj2gXmT0=\n");

    /* JADX INFO: renamed from: 乁, reason: contains not printable characters */
    public static final String f2628 = StringFog.decrypt("JR1fL8xSLe4FFw==\n", "THMrAb83Xp0=\n");

    /* JADX INFO: renamed from: 丫, reason: contains not printable characters */
    public static final String f2627 = StringFog.decrypt("lzAwqZNzmy2LKy+snEHcOg==\n", "5ERCwP0UtV4=\n");

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public final ArrayList f2640 = new ArrayList();

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public final ArrayList f2639 = new ArrayList();

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public final Thread.UncaughtExceptionHandler f2635 = Thread.getDefaultUncaughtExceptionHandler();

    public C0694(Context context, r rVar, C0215 c0215, boolean z, String str, C0520 c0520) {
        this.f2632 = c0520;
        Thread.setDefaultUncaughtExceptionHandler(new C0818(this));
        this.f2648 = c0215;
        this.f2638 = context;
        C0845 c0845 = new C0845(context, StringFog.decrypt("SxnlOZ72sq5URe8s1fCx414F5TaC4LquTA==\n", "P2uEWvuU080=\n"), StringFog.decrypt("1Vx5ZvbjodjDUGRu7q+4yshSenLu6+/Y\n", "pjMWC5qCjKs=\n"));
        this.f2645 = new C1003(c0845, StringFog.decrypt("8DfL1yq1EWA=\n", "uGCOoU/bZRM=\n"), StringFog.decrypt("sdMkVH+r\n", "1KVBOguFAKg=\n"));
        String str2 = f2628;
        String strM915 = c0845.m915(str2);
        int i = !TextUtils.isEmpty(strM915) ? Integer.parseInt(strM915) + 1 : 1;
        c0845.m916(str2, "" + i);
        String str3 = f2627;
        String strM916 = c0845.m915(str3);
        if (TextUtils.isEmpty(strM916)) {
            strM916 = UUID.randomUUID().toString();
            c0845.m916(str3, strM916);
        }
        String strM917 = ((C0965) AbstractC0957.m958()).f3434.m915(C0965.f3411);
        this.f2644 = new C0678(context, rVar, i, strM916, !TextUtils.isEmpty(strM917) ? Long.parseLong(strM917) : 0L);
        this.f2646 = new C0857(context);
        this.f2647 = false;
        HandlerThread handlerThread = new HandlerThread(StringFog.decrypt("RaczbV7kfxBloyN2VMY=\n", "BsZQBTu0DX8=\n"));
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f2643 = handler;
        this.f2636 = new C1104(i);
        this.f2642 = !z;
        this.f2633 = str;
        synchronized (this) {
            handler.removeCallbacksAndMessages(null);
            handler.postDelayed(new C0893(this), 0);
        }
        m861();
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static void m855(C0694 c0694) {
        synchronized (c0694) {
            c0694.f2641 = false;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m856(C0694 c0694) {
        synchronized (c0694) {
            if (c0694.m864() && !TextUtils.isEmpty(c0694.f2644.f1206.m495()) && !c0694.m866()) {
                c0694.m860();
                AbstractC0254.m621(f2631, StringFog.decrypt("+FeQTJXtrDPORJtGiPDrddldkwif4qh7zg==\n", "qzL+KPyDyxM=\n"));
                C1003 c1003 = c0694.f2645;
                int iM832 = c0694.m867().m832();
                C0883 c0883 = new C0883(c0694);
                c1003.getClass();
                C0845.m913().post(new C1060(c1003, iM832, c0883));
            }
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m857(C0694 c0694, ArrayList arrayList, C0889 c0889) {
        JSONObject jSONObject;
        c0694.getClass();
        JSONArray jSONArray = new JSONArray();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0691 c0691 = (C0691) it.next();
            synchronized (c0691) {
                jSONObject = c0691.f2624.f3813;
            }
            if (!jSONObject.has(StringFog.decrypt("g2AO\n", "5xR9pn43a98=\n"))) {
                try {
                    jSONObject.put(StringFog.decrypt("buGK\n", "CpX5WjU+T9s=\n"), jSONObject.optLong(AbstractC0119.f636));
                } catch (JSONException unused) {
                }
            }
            if (c0694.f2636.m1075(jSONObject)) {
                c0694.f2645.m1015(c0691.f2624, null);
            }
            jSONArray.put(jSONObject);
        }
        C0678 c0678 = c0694.f2644;
        c0678.f2584.post(new C0679(c0678, c0694.f2646.f3133.m912(), jSONArray, new C0836(c0694, jSONArray, arrayList, c0889)));
    }

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public final void m858() {
        C0722 c0722 = this.f2637;
        if (c0722 != null) {
            C0839 c0839 = this.f2646.f3133;
            synchronized (c0839) {
                c0839.f3107.remove(c0722);
            }
        }
        this.f2634.m762();
        this.f2634 = null;
    }

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public final synchronized void m859() {
        try {
            this.f2647 = false;
            Handler handler = this.f2643;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            C0857 c0857 = this.f2646;
            C0839 c0839 = c0857.f3133;
            c0839.f3109.unregisterReceiver(c0839);
            c0857.f3132 = true;
            m858();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final synchronized void m860() {
        this.f2641 = true;
    }

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final void m861() {
        C0722 c0722 = new C0722(this);
        this.f2637 = c0722;
        C0839 c0839 = this.f2646.f3133;
        synchronized (c0839) {
            c0839.f3107.add(c0722);
        }
        this.f2634 = new C0586(new C0713(this));
        AbstractC1085.m1061().m1063(new C0711(this));
        AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
        C0703 c0703 = new C0703(this);
        C0965 c0965 = (C0965) abstractC0957M958;
        Handler handler = c0965.f3432;
        if (handler != null) {
            handler.post(new C0974(c0965, c0703));
        }
    }

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final void m862() {
        synchronized (this) {
            try {
                Handler handler = this.f2643;
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
                m873(true);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final void m863() {
        try {
            this.f2642 = true;
            AbstractC0344.m678(new C0811(this));
            m862();
        } catch (Exception e) {
            AbstractC1075.m1059(f2631, StringFog.decrypt("pKXIWoCykUvBuNR0guKsSqO22V6V4JdQj7M=\n", "4de6NfKS+CU=\n"), (Throwable) e, false);
        }
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final synchronized boolean m864() {
        return this.f2647;
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final void m865(JSONObject jSONObject) {
        ArrayList arrayList;
        if (C0276.m632().m643()) {
            synchronized (this) {
                arrayList = new ArrayList(this.f2640);
            }
            AbstractC0344.m677(new C0821(arrayList, jSONObject));
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final synchronized boolean m866() {
        return this.f2641;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized C0673 m867() {
        return ((C0965) AbstractC0957.m958()).f3430;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized void m868(C0504 c0504) {
        this.f2639.add(c0504);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized void m869(C0518 c0518) {
        this.f2640.add(c0518);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m870(String str, JSONObject jSONObject) {
        m871(str, jSONObject, null, null);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m871(String str, JSONObject jSONObject, JSONObject jSONObject2, C1049 c1049) {
        boolean z;
        String str2 = f2631;
        AbstractC0254.m622(str2, str2, AbstractC0901.m923("5ZMtqM1tf6axliX8zCN8sf8=\n", "xeRE3KVNGt4=\n", AbstractC0666.m816("TYDjdpFKkCl20ul6kUmQOG+X9GvFDQ==\n", "GfKaH/8tsF0=\n", new StringBuilder(), str)), jSONObject, true);
        try {
            if (m867().m834().contains(str)) {
                AbstractC0254.m621(str2, StringFog.decrypt("DaDUaBXujMsqocdoA/2HwTfv1yES48LBIqLFckY=\n", "Q8+gSGaL4q8=\n") + str + StringFog.decrypt("Carl1g7L9DBM5qDMFIfyMVv05dxE\n", "KYKArm2ngVQ=\n"));
                return;
            }
            AbstractC0254.m621(str2, StringFog.decrypt("8rFqegB63AHJ42B2AHncENCmfWdOapUBzuN9cgN4xlU=\n", "psMTE24d/HU=\n") + str);
            C0678 c0678 = this.f2644;
            C0839 c0839 = this.f2646.f3133;
            synchronized (c0839) {
                z = c0839.f3108;
            }
            c0678.m836(str, jSONObject, jSONObject2, z, new C0802(this, c1049));
        } catch (Exception e) {
            AbstractC1075.m1060(f2631, StringFog.decrypt("KhFAzH8eectPEFfNaXtmwAEX\n", "b2Myow0+EKU=\n"), e, false, false, true);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m872(JSONObject jSONObject) {
        JSONObject jSONObject2;
        C0673 c0673M867 = m867();
        C1047 c1047 = c0673M867.f2622;
        JSONObject jSONObject3 = c1047.f3687;
        String str = c1047.f3689;
        List arrayList = new ArrayList();
        String str2 = AbstractC1034.f3644;
        JSONArray jSONArrayOptJSONArray = jSONObject3.optJSONArray(str);
        if (jSONArrayOptJSONArray != null) {
            arrayList = AbstractC1034.m1038(jSONArrayOptJSONArray);
        }
        synchronized (c0673M867) {
            jSONObject2 = c0673M867.f2623;
        }
        String strDecrypt = StringFog.decrypt("y50z\n", "relLpGWAsw4=\n");
        List arrayList2 = new ArrayList();
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray(strDecrypt);
        if (jSONArrayOptJSONArray2 != null) {
            arrayList2 = AbstractC1034.m1038(jSONArrayOptJSONArray2);
        }
        arrayList.addAll(arrayList2);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            jSONObject.remove((String) it.next());
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized void m873(boolean z) {
        try {
            if (z) {
                this.f2643.removeCallbacksAndMessages(null);
                this.f2643.postDelayed(new C0893(this), 0);
            } else {
                C1003 c1003 = this.f2645;
                C0695 c0695 = new C0695(this);
                c1003.getClass();
                C0845.m913().post(new C1032(c1003, c0695));
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
