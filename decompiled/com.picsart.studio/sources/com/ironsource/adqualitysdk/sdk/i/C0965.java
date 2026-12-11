package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﮇ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0965 extends AbstractC0957 {

    /* JADX INFO: renamed from: ᕆ, reason: contains not printable characters */
    public static final String f3411;

    /* JADX INFO: renamed from: ᖸ, reason: contains not printable characters */
    public r f3416;

    /* JADX INFO: renamed from: ᖺ, reason: contains not printable characters */
    public volatile long f3417;

    /* JADX INFO: renamed from: ᗀ, reason: contains not printable characters */
    public boolean f3418;

    /* JADX INFO: renamed from: ᘥ, reason: contains not printable characters */
    public ArrayList f3419;

    /* JADX INFO: renamed from: ᵆ, reason: contains not printable characters */
    public C0215 f3420;

    /* JADX INFO: renamed from: Ḟ, reason: contains not printable characters */
    public boolean f3421;

    /* JADX INFO: renamed from: Ḹ, reason: contains not printable characters */
    public int f3422;

    /* JADX INFO: renamed from: Ḽ, reason: contains not printable characters */
    public boolean f3423;

    /* JADX INFO: renamed from: Ṿ, reason: contains not printable characters */
    public C0572 f3424;

    /* JADX INFO: renamed from: Ὑ, reason: contains not printable characters */
    public ArrayList f3425;

    /* JADX INFO: renamed from: Ῠ, reason: contains not printable characters */
    public ArrayList f3426;

    /* JADX INFO: renamed from: Ῡ, reason: contains not printable characters */
    public C0569 f3427;

    /* JADX INFO: renamed from: Ὺ, reason: contains not printable characters */
    public C1101 f3428;

    /* JADX INFO: renamed from: Ύ, reason: contains not printable characters */
    public C0388 f3429;

    /* JADX INFO: renamed from: K, reason: contains not printable characters */
    public C0673 f3430;

    /* JADX INFO: renamed from: Ⅽ, reason: contains not printable characters */
    public C2072o0 f3431;

    /* JADX INFO: renamed from: Ↄ, reason: contains not printable characters */
    public Handler f3432;

    /* JADX INFO: renamed from: く, reason: contains not printable characters */
    public C0857 f3433;

    /* JADX INFO: renamed from: っ, reason: contains not printable characters */
    public C0845 f3434;

    /* JADX INFO: renamed from: へ, reason: contains not printable characters */
    public final String f3435;

    /* JADX INFO: renamed from: ゥ, reason: contains not printable characters */
    public final String f3436;

    /* JADX INFO: renamed from: ト, reason: contains not printable characters */
    public final int f3437;

    /* JADX INFO: renamed from: リ, reason: contains not printable characters */
    public final int f3438;

    /* JADX INFO: renamed from: ヮ, reason: contains not printable characters */
    public final int f3439;

    /* JADX INFO: renamed from: ヶ, reason: contains not printable characters */
    public final int f3440;

    /* JADX INFO: renamed from: 丫, reason: contains not printable characters */
    public final String f3441;

    /* JADX INFO: renamed from: 乁, reason: contains not printable characters */
    public final String f3442;

    /* JADX INFO: renamed from: 爫, reason: contains not printable characters */
    public final String f3443;

    /* JADX INFO: renamed from: ﬤ, reason: contains not printable characters */
    public final String f3444;

    /* JADX INFO: renamed from: טּ, reason: contains not printable characters */
    public final String f3445;

    /* JADX INFO: renamed from: סּ, reason: contains not printable characters */
    public final String f3446;

    /* JADX INFO: renamed from: ףּ, reason: contains not printable characters */
    public final String f3447;

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public final String f3448;

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public final String f3449;

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public final String f3450;

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public final String f3451;

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public final String f3452;

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public final String f3453;

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public final String f3454;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public final String f3455;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final String f3456;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final String f3457;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final String f3458;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final String f3459 = StringFog.decrypt("FllY\n", "czcuKrGm3sU=\n");

    /* JADX INFO: renamed from: ᖭ, reason: contains not printable characters */
    public static final String f3415 = StringFog.decrypt("tLMMfkX4XISIsAh2\n", "5tZhETGdH+s=\n");

    /* JADX INFO: renamed from: ᖫ, reason: contains not printable characters */
    public static final String f3414 = StringFog.decrypt("oVxNi8njMNewXkGNyg==\n", "0z8i5a+KV/k=\n");

    /* JADX INFO: renamed from: ᖩ, reason: contains not printable characters */
    public static final String f3413 = StringFog.decrypt("XvsJPPUime9BpwMpviSaoljsBTDkJZvjRO8BOA==\n", "KoloX5BA+Iw=\n");

    /* JADX INFO: renamed from: ᖅ, reason: contains not printable characters */
    public static final String f3412 = StringFog.decrypt("KGt7PXi9FEg+Z2Y1YPENSThrejY=\n", "WwQUUBTcOTs=\n");

    static {
        StringFog.decrypt("4nXj\n", "kRGPFT5H+Q4=\n");
        f3411 = StringFog.decrypt("4EHUkFG3lpyiQtuEC5Wdg+JL2YMQpKed6E/Okiu/n4j/WtuaDw==\n", "jC6693/W8u0=\n");
    }

    public C0965() {
        StringFog.decrypt("SsGH\n", "L6zjLnhjHQk=\n");
        this.f3458 = StringFog.decrypt("a6JpEg==\n", "CMUFZkQZWEg=\n");
        this.f3457 = StringFog.decrypt("x91WVA==\n", "pK46IGeABno=\n");
        this.f3456 = StringFog.decrypt("UxjUtA==\n", "PXGxxLS8H+0=\n");
        this.f3455 = StringFog.decrypt("AT0ACA==\n", "YEl0agXK/Z8=\n");
        this.f3454 = StringFog.decrypt("jfZ/vA==\n", "7oUT2GaQluk=\n");
        this.f3453 = StringFog.decrypt("b4BA\n", "HOwkmkxWpLc=\n");
        this.f3452 = StringFog.decrypt("ZEfthw==\n", "AS6O4YxLET0=\n");
        this.f3451 = StringFog.decrypt("+cr7\n", "kKmfXVxiJmE=\n");
        this.f3450 = StringFog.decrypt("P23+xw==\n", "SwaQpOZ0w+s=\n");
        this.f3449 = StringFog.decrypt("HuCaPw==\n", "bIfiXCx9H1w=\n");
        this.f3448 = StringFog.decrypt("HninuQ==\n", "fQrL3cMjbcY=\n");
        this.f3447 = StringFog.decrypt("Nybs1N8=\n", "QECYoLNhgF4=\n");
        this.f3446 = StringFog.decrypt("VxB3vg==\n", "JHEGzTrQDLI=\n");
        this.f3445 = StringFog.decrypt("Jg5Z\n", "RXk6aDsuzy8=\n");
        this.f3444 = StringFog.decrypt("IUQD\n", "VDd3ndXL1jA=\n");
        this.f3443 = StringFog.decrypt("VQZS4A==\n", "OHI2lPWwvhw=\n");
        this.f3442 = StringFog.decrypt("x7Zf\n", "qt8sC2DO0XI=\n");
        this.f3441 = StringFog.decrypt("p5bm+g==\n", "1PWVk0T7LS8=\n");
        TimeUnit timeUnit = TimeUnit.HOURS;
        timeUnit.toMillis(24L);
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        this.f3440 = (int) timeUnit2.toMillis(5L);
        this.f3439 = (int) timeUnit.toMillis(12L);
        this.f3438 = (int) timeUnit2.toMillis(3L);
        this.f3437 = (int) timeUnit2.toMillis(10L);
        this.f3436 = StringFog.decrypt("WsKZ\n", "P6z6pbOesDU=\n");
        this.f3435 = StringFog.decrypt("BUcb\n", "MmkrfjJ57ks=\n");
        this.f3422 = 0;
        this.f3419 = null;
        this.f3418 = false;
        this.f3417 = 0L;
    }

    /* JADX INFO: renamed from: ゥ, reason: contains not printable characters */
    public final synchronized void m990() {
        this.f3423 = false;
    }

    /* JADX INFO: renamed from: ト, reason: contains not printable characters */
    public final synchronized void m991() {
        Handler handler = this.f3432;
        if (handler != null) {
            handler.post(new C1024(this));
        }
    }

    /* JADX INFO: renamed from: リ, reason: contains not printable characters */
    public final boolean m992() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optBoolean(this.f3436, false);
    }

    /* JADX INFO: renamed from: ヮ, reason: contains not printable characters */
    public final synchronized C0857 m993() {
        return this.f3433;
    }

    /* JADX INFO: renamed from: ヶ, reason: contains not printable characters */
    public final int m994() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optInt(StringFog.decrypt("43aowg==\n", "jhXEsCi3+bU=\n"), 3);
    }

    /* JADX INFO: renamed from: 丫, reason: contains not printable characters */
    public final void m995() {
        if (mo965()) {
            C0689 c0689 = C0689.f2618;
            c0689.getClass();
            try {
                if (c0689.f2621 != null) {
                    return;
                }
                synchronized (c0689) {
                    try {
                        if (c0689.f2621 != null) {
                            return;
                        }
                        C0231 c0231 = C0769.f2837.f2840;
                        C0697 c0697M600 = c0231 == null ? null : c0231.m600();
                        if (c0697M600 != null) {
                            c0689.f2621 = c0697M600;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Exception e) {
                String str = C0689.f2619;
                AbstractC0254.m623(str, str, StringFog.decrypt("V2SxOTJmuvRnKqQvJnGg83Nvqyh1crLpcm+h\n", "HgrFXFUU04A=\n"), e, null, false);
            }
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: 乁 */
    public final boolean mo959() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optBoolean(this.f3454);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: 爫 */
    public final synchronized void mo960() {
        this.f3432.removeCallbacksAndMessages(null);
        this.f3432 = null;
        AbstractC0344.m677(new C1082(this));
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﬤ */
    public final boolean mo961() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optBoolean(this.f3446);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: טּ */
    public final boolean mo962() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optBoolean(StringFog.decrypt("T2EjLw==\n", "PQdATqpK25Y=\n"), true);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: סּ */
    public final boolean mo963() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        if (jSONObject == null) {
            return false;
        }
        return jSONObject.optBoolean(StringFog.decrypt("PA3A\n", "VHmvxhRyZ4g=\n"), false);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ףּ */
    public final boolean mo964() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optBoolean(StringFog.decrypt("efkq\n", "C51Pc9SLxuQ=\n"), true);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﭖ */
    public final boolean mo965() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optBoolean(this.f3442, false);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﭴ */
    public final boolean mo966() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject != null && jSONObject.optBoolean(this.f3450, false);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﭸ */
    public final boolean mo967() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject != null && jSONObject.optBoolean(this.f3449, false);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﮉ */
    public final boolean mo968() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        if (jSONObject == null) {
            return false;
        }
        return jSONObject.optBoolean(this.f3452, false);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﮌ */
    public final boolean mo969() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optBoolean(StringFog.decrypt("TlkQ\n", "Kz9jzTsrgNg=\n"), false);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﮐ */
    public final synchronized boolean mo970() {
        return this.f3423;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﱟ */
    public final String mo971() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        if (jSONObject == null) {
            return null;
        }
        String strOptString = m847().optString(StringFog.decrypt("lwtzNg==\n", "838XQhxs39Y=\n"));
        return TextUtils.isEmpty(strOptString) ? this.f2622.f3687.optString(C1047.f3685, C1047.f3683) : strOptString;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﺙ */
    public final int mo972() {
        synchronized (this) {
            try {
                JSONObject jSONObjectM847 = m847();
                if (jSONObjectM847 == null) {
                    return 20000;
                }
                return jSONObjectM847.optInt(this.f3451, 20000);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﻏ */
    public final HashMap mo973() {
        JSONObject jSONObject;
        HashMap map = new HashMap();
        try {
            synchronized (this) {
                jSONObject = this.f2623;
            }
            String strOptString = jSONObject.optString(StringFog.decrypt("axvi\n", "D3iRhGywX9w=\n"));
            if (TextUtils.isEmpty(strOptString)) {
                return map;
            }
            JSONObject jSONObject2 = new JSONObject(strOptString);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, new C0584(jSONObject2.optJSONObject(next)));
            }
            return linkedHashMap;
        } catch (JSONException e) {
            AbstractC1075.m1059(f3415, StringFog.decrypt("oYQRsvakoRvEkQapx+umG4GVF7L295waoJ8QvOborQ==\n", "5PZj3YSEyHU=\n"), (Throwable) e, false);
            return map;
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﻐ */
    public final int mo974() {
        int iOptInt;
        synchronized (this) {
            iOptInt = m847().optInt(this.f3453, 100);
        }
        return iOptInt;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﻛ */
    public final int mo975() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optInt(this.f3457, this.f3437);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ｋ */
    public final int mo976() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        if (jSONObject == null) {
            return 2000;
        }
        return Math.max(0, jSONObject.optInt(this.f3448, 2000));
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﾇ */
    public final String mo977() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optString(StringFog.decrypt("5lWf\n", "hTLpetQNrUU=\n"), this.f3435);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﾒ */
    public final void mo978(Context context, r rVar, boolean z) {
        JSONObject jSONObject;
        String str = AbstractC0133.f824;
        this.f3417 = SystemClock.elapsedRealtime();
        this.f3416 = rVar;
        if (z) {
            C1080 c1080 = new C1080(this);
            C0965 c0965 = (C0965) AbstractC0957.m958();
            synchronized (c0965) {
                jSONObject = c0965.f2623;
            }
            AbstractC0344.m680(c1080, jSONObject.optInt(c0965.f3458, c0965.f3438));
        }
        m990();
        JSONObject jSONObject2 = new JSONObject();
        try {
            String strM915 = this.f3434.m915(f3411);
            jSONObject2 = new C0253(context, rVar, !TextUtils.isEmpty(strM915) ? Long.parseLong(strM915) : 0L).m613(m993().f3133.m912());
        } catch (JSONException e) {
            String str2 = f3415;
            AbstractC0254.m623(str2, str2, StringFog.decrypt("HcrGhMQSrUw92cCC2FXuVzbRwMvEV79LPcvA\n", "WLi067Yyzj4=\n"), e, null, false);
        }
        JSONObject jSONObject3 = jSONObject2;
        C0857 c0857M993 = m993();
        C0215 c0215 = this.f3420;
        String strDecrypt = StringFog.decrypt("LlRv0g==\n", "RzoGpnwpJr0=\n");
        String str3 = c0215.f1107;
        StringBuilder sb = new StringBuilder();
        if (str3 == null) {
            str3 = "";
        }
        myobfuscated.D0.b.x(str3, "Eg==\n", sb, "Pf7MGvBw9pE=\n");
        if (strDecrypt == null) {
            strDecrypt = "";
        }
        sb.append(strDecrypt);
        String string = sb.toString();
        boolean z2 = true;
        if (!m992() || this.f3422 == m994()) {
            z2 = false;
        }
        C1040 c1040 = new C1040(this, context, rVar);
        c0857M993.getClass();
        if (TextUtils.isEmpty(string)) {
            String str4 = C0857.f3131;
            AbstractC0254.m617(str4, str4, StringFog.decrypt("m0JdncHVMMKhDEyQ3sQw1btfSJDAkGLTv1lZjNmQdd+6RFmNjeVC+u5DTt/f1WPGoUJPmuXRftKi\nSU7f2tVi0+5CU4uNwGLZuEVYmsk=\n", "ziw8/62wELY=\n"), true);
            return;
        }
        C0948 c0948 = new C0948(jSONObject3, string, rVar, context, z2);
        if (c0857M993.f3132) {
            AbstractC0254.m614(C0857.f3131, StringFog.decrypt("CKD8/y0ly/svvfj/JmvatHum/+wtIMuJPr7k/zE/jqwzqv+6DC7arDS9+tcjJc+8Pr2x7SM4jqgz\nuuX+LTzA\n", "W8+RmkJLrts=\n"));
            return;
        }
        C0858 c0858 = new C0858(c0857M993, c1040, c0948);
        String str5 = AbstractC0133.f824;
        try {
            Executors.newSingleThreadExecutor().execute(c0858);
        } catch (Throwable th) {
            AbstractC1075.m1059(AbstractC0133.f824, StringFog.decrypt("dXSgyWUV9GhVZafSflv2MFF1q8h0FeVxQ20=\n", "MAbSphc1kRA=\n"), th, false);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0957
    /* JADX INFO: renamed from: ﾒ */
    public final void mo979(Context context, C0857 c0857, C0215 c0215, C0572 c0572, boolean z) {
        JSONObject jSONObject;
        this.f3434 = new C0845(context, f3413, f3412);
        this.f3433 = c0857;
        this.f3423 = false;
        this.f3421 = z;
        this.f3420 = c0215;
        this.f3432 = new Handler(Looper.getMainLooper());
        C1047 c1047 = new C1047();
        this.f3431 = new C2072o0(c1047);
        this.f3430 = new C0673(c1047);
        this.f3429 = new C0388(c1047);
        this.f3428 = new C1101();
        String strM915 = this.f3434.m915(f3414);
        if (strM915 != null) {
            try {
                jSONObject = new JSONObject(strM915);
            } catch (JSONException unused) {
                jSONObject = new JSONObject();
            }
        } else {
            jSONObject = new JSONObject();
        }
        mo848(jSONObject);
        this.f2622 = c1047;
        this.f3424 = c0572;
        this.f3426 = new ArrayList();
        this.f3425 = new ArrayList();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0690
    /* JADX INFO: renamed from: ﾒ */
    public final synchronized void mo848(JSONObject jSONObject) {
        try {
            if (jSONObject.has(StringFog.decrypt("m8fwMBzI\n", "77WRWWi7wQg=\n"))) {
                AbstractC1034.m1042(jSONObject, jSONObject.optJSONObject(StringFog.decrypt("SZaRhdVf\n", "PeTw7KEseyI=\n")), false);
            }
            super.mo848(jSONObject);
            this.f3431.mo848(jSONObject);
            this.f3430.mo848(jSONObject);
            this.f3429.mo848(jSONObject);
            this.f3428.mo848(jSONObject);
        } catch (Throwable th) {
            throw th;
        }
    }
}
