package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.ISAdQualityAdType;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.İ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0120 {

    /* JADX INFO: renamed from: ヮ, reason: contains not printable characters */
    public static final String f642;

    /* JADX INFO: renamed from: ヶ, reason: contains not printable characters */
    public static final String f643;

    /* JADX INFO: renamed from: 丫, reason: contains not printable characters */
    public static final String f644;

    /* JADX INFO: renamed from: 乁, reason: contains not printable characters */
    public static final String f645;

    /* JADX INFO: renamed from: 爫, reason: contains not printable characters */
    public static final String f646;

    /* JADX INFO: renamed from: ﬤ, reason: contains not printable characters */
    public static final String f647;

    /* JADX INFO: renamed from: טּ, reason: contains not printable characters */
    public static final String f648;

    /* JADX INFO: renamed from: סּ, reason: contains not printable characters */
    public static final String f649;

    /* JADX INFO: renamed from: ףּ, reason: contains not printable characters */
    public static final String f650;

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public final C0897 f656;

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public JSONObject f657;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public final C1009 f658;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public C0586 f659;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public C0553 f660 = null;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public C0947 f661;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final AbstractC0280 f662;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C0763 f663;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0987 f664;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0780 f665;

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public static final String f655 = StringFog.decrypt("LPaud5Bak/oy+rBsgVG37A==\n", "fpPDGOQ/0p4=\n");

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public static final String f654 = StringFog.decrypt("PrPQqhqUHag=\n", "X9Ckw2z9adE=\n");

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public static final String f653 = StringFog.decrypt("5Fc0MQ==\n", "kj5RRoX1Em4=\n");

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public static final String f652 = StringFog.decrypt("vMjlM3F1\n", "y6GLVx4CAdA=\n");

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public static final String f651 = StringFog.decrypt("Whv/TJxs7Jt3Ee1AiXz7jl4=\n", "O3iLJeoFmOI=\n");

    static {
        StringFog.decrypt("xY7/In1AqEzbguE5bEuMWrk=\n", "l+uSTQkl6Sg=\n");
        f650 = StringFog.decrypt("/McMqkoL6wTAyQekRxndWA==\n", "r6hjxyZqqXY=\n");
        StringFog.decrypt("h61xjJSvF7OHqkmMkbIGpKO8Kw==\n", "xs4F5eLGY8o=\n");
        StringFog.decrypt("FwG39cv2rGgyHLfs7+DO\n", "QWjSgoqS4AE=\n");
        StringFog.decrypt("VuMTHJUv6TFN4w4MnzbNJy8=\n", "AYp9ePpYqFU=\n");
        StringFog.decrypt("lLH61zItzUeZu+jbJz3aUrD8\n", "1dKOvkREuT4=\n");
        StringFog.decrypt("3fMfaiV0XUTO+A==\n", "tJ12HkwVMS0=\n");
        StringFog.decrypt("PupB1JwwOsom62E=\n", "X44Fve9AVqs=\n");
        StringFog.decrypt("+E3t+E9q40/gTM3URG79Tw==\n", "mSmpkTwajy4=\n");
        StringFog.decrypt("x9qGjNEyFnvC\n", "pr7F4LhRfR4=\n");
        StringFog.decrypt("Dd3s/98obGwI/9382wF0\n", "bLmvk7ZLBwk=\n");
        StringFog.decrypt("WLETwa8I724=\n", "OdVQrcB7igo=\n");
        StringFog.decrypt("2kwh+pEa42vPTSHp\n", "rCVEjdBulwo=\n");
        StringFog.decrypt("RfwOnOt8MdNX2gC25mAq+0T8Aqs=\n", "Mpls34MOXr4=\n");
        StringFog.decrypt("DFKM918YGJ8KSYs=\n", "byf/gzB1Xek=\n");
        StringFog.decrypt("o9RQOQlSEIO47n4LGGIeir7VZCcd\n", "zLoRSXkBde0=\n");
        StringFog.decrypt("eDsXgajATkFiJziUvMZEc3gnM5aq/V5bcw==\n", "F1VW8diSKzU=\n");
        StringFog.decrypt("hrWE2Y2YgRadoobInJCDGo0=\n", "6dvFuvnx938=\n");
        StringFog.decrypt("KWyeLAE8Bxkye4w7FCcFFSI=\n", "RgLfT3VVcXA=\n");
        StringFog.decrypt("jFzztaLfolqXS+CzpcO5Voc=\n", "4zKy1ta21DM=\n");
        StringFog.decrypt("+6Hz/D+nITXgtuL+Pr0yOA==\n", "lM+yn0vOV1w=\n");
        StringFog.decrypt("HLHkGXjWyCIHpvYOY8/OLhc=\n", "c9+legy/vks=\n");
        StringFog.decrypt("2HzZIYfLAk/Da8sjhcc9SMRm+SyQxydS1mb9\n", "txKYQvOidCY=\n");
        StringFog.decrypt("8krIBt2/1b3pXc0A2qLRu+RB7Q==\n", "nSSJZanWo9Q=\n");
        f649 = StringFog.decrypt("/huW0Q/N3ko=\n", "l3X8tGy5lDk=\n");
        f648 = StringFog.decrypt("6UTOlMS+LHDgQw==\n", "gzea+43QRhU=\n");
        f647 = StringFog.decrypt("vxFyxL31N+U=\n", "1WIittiTXp0=\n");
        f646 = StringFog.decrypt("FZgYJfiVp8QqmA==\n", "YOt9YIDh1aU=\n");
        f645 = StringFog.decrypt("iMaU3DyeO8M=\n", "6bbkmlP9TrA=\n");
        StringFog.decrypt("E3I8sQ0jgNweaz+DBy6Q3Xw=\n", "UgJM92JA9a8=\n");
        StringFog.decrypt("DQouHwSREKINFxw=\n", "YmRocGfkY+4=\n");
        StringFog.decrypt("5DUJnOyI9BnuKDuc/Zjj\n", "i1tP84/9h0s=\n");
        f644 = StringFog.decrypt("w6MQ/g2NyCDWvh/8FIE=\n", "osdRnXnkvkk=\n");
        f643 = StringFog.decrypt("cNUTWpow2jVwwjZ9nir8\n", "EbFFM/9HmVk=\n");
        f642 = StringFog.decrypt("til7l/+eHE6zDn+N2Q==\n", "wEAe4LzyfT0=\n");
    }

    public C0120(C1009 c1009, C0763 c0763, AbstractC0280 abstractC0280, C0780 c0780, C0987 c0987) {
        this.f665 = c0780;
        C0987 c0988 = new C0987(new HashMap(), c0987, null, null, true);
        c0988.f3503 = this;
        this.f664 = c0988;
        Iterator it = c0780.m895().iterator();
        while (it.hasNext()) {
            c0988.f3508.put((String) it.next(), null);
        }
        c0987.m1008(c0780.f2908.f2721, this);
        this.f663 = c0763;
        this.f662 = abstractC0280;
        this.f661 = new C0947(this);
        this.f658 = c1009;
        this.f656 = new C0897();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static JSONObject m523(C0120 c0120, Activity activity) {
        c0120.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(AbstractC0119.f641, c0120.f658.f3555.f2392);
            jSONObject.put(AbstractC0119.f595, c0120.f658.f3555.f2390);
            jSONObject.put(AbstractC0119.f594, c0120.f658.f3552.mo474());
            jSONObject.put(StringFog.decrypt("x3x8jj/BFA==\n", "ph8IwF6sccg=\n"), activity.getClass().getName());
            return jSONObject;
        } catch (JSONException unused) {
            AbstractC0254.m614(f655, StringFog.decrypt("Up/uirijqQtyjOiMpOTqGHSZvI+57KRZeI/2gKn3\n", "F+2c5cqDynk=\n"));
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m524(C0120 c0120, String str, boolean z, boolean z2, List list) {
        boolean z3;
        c0120.getClass();
        try {
            C1059 c1059M896 = c0120.f665.m896(str);
            if (c1059M896 != null) {
                String str2 = c1059M896.f3715;
                C1018 c1018M894 = c0120.f665.m894(str2);
                if (c1018M894 == null) {
                    new C0226(c0120, null, str2, StringFog.decrypt("pvLIwzKrzK+N5NbFLuyEq5Xl1Nhg\n", "44C6rECLpM4=\n") + str).m888(c0120.m527());
                    return;
                }
                if (z == c1059M896.f3717 && z2 == c1059M896.f3716) {
                    C0276 c0276M632 = C0276.m632();
                    synchronized (c0276M632) {
                        z3 = c0276M632.f1371;
                    }
                    if (z3) {
                        String strM527 = c0120.m527();
                        int i = AbstractC0995.f3523;
                        String str3 = StringFog.decrypt("5Iyi+A==\n", "t97u2HRbwRc=\n") + strM527;
                        AbstractC0254.m624(str3, str3, str, false);
                    }
                    C0987 c0987 = c0120.f664;
                    c1018M894.m1025(c0987, c0987.f3506, c0120, list);
                }
            }
        } catch (Throwable th) {
            AbstractC0995.m1010(c0120.m527(), myobfuscated.D0.b.m("kxZCM050E7S4AFw1UjNbsKABXigc\n", "1mQwXDxUe9U=\n", str), th, null);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static boolean m525(C0120 c0120, Activity activity, ArrayList arrayList) {
        c0120.getClass();
        return arrayList.isEmpty() || arrayList.contains(activity.getClass().getName());
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final void m526() {
        JSONObject jSONObject;
        ArrayList arrayList;
        for (C0724 c0724 : this.f665.m897()) {
            C0965 c0965 = (C0965) AbstractC0957.m958();
            if (c0965.f3419 == null) {
                synchronized (c0965) {
                    jSONObject = c0965.f2623;
                }
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(c0965.f3455);
                if (jSONArrayOptJSONArray != null) {
                    arrayList = new ArrayList();
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        ISAdQualityAdType iSAdQualityAdTypeFromInt = ISAdQualityAdType.fromInt(jSONArrayOptJSONArray.optInt(i));
                        if (iSAdQualityAdTypeFromInt != null) {
                            arrayList.add(iSAdQualityAdTypeFromInt);
                        }
                    }
                } else {
                    arrayList = null;
                }
                c0965.f3419 = arrayList;
            }
            ArrayList arrayList2 = c0965.f3419;
            ISAdQualityAdType iSAdQualityAdType = c0724.f2694;
            boolean zContains = true;
            if (arrayList2 != null && iSAdQualityAdType != ISAdQualityAdType.UNKNOWN) {
                zContains = true ^ arrayList2.contains(iSAdQualityAdType);
            }
            if (zContains) {
                m532(c0724);
            }
        }
        String strDecrypt = StringFog.decrypt("0o/sM6MFTSzMg/Iosg5pOq6D7zWjCW0k6ZDk\n", "gOqBXNdgDEg=\n");
        ArrayList arrayList3 = new ArrayList();
        AbstractC0344.m678(new C0876(this, strDecrypt, arrayList3));
        AbstractC0344.m677(new C0755(this, strDecrypt, arrayList3));
        try {
            AbstractC0344.m679(new C0704(new C0731(this, strDecrypt, arrayList3)));
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final String m527() {
        StringBuilder sb = new StringBuilder();
        myobfuscated.D0.b.x(this.f658.f3555.f2391, "xA==\n", sb, "6zokPq9Ryn4=\n");
        sb.append(this.f665.f2908.f2721);
        return sb.toString();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String m528(String str) {
        Class clsM653;
        AbstractC0280 abstractC0280 = this.f662;
        String strSubstring = str.substring(0, str.length() - StringFog.decrypt("9lPHxPRr\n", "2DCrpYcYNyY=\n").length());
        abstractC0280.getClass();
        try {
            clsM653 = Prode.class.getName().equals("com.ironsource.adqualitysdk.sdk.i.Prode") ? abstractC0280.m653(strSubstring, false) : abstractC0280.mo473(strSubstring);
        } catch (Throwable unused) {
            clsM653 = null;
        }
        if (clsM653 != null) {
            return clsM653.getName();
        }
        return null;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final ArrayList m529(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str.endsWith(StringFog.decrypt("UyIFZkYK\n", "fUFpBzV5juk=\n"))) {
                String strM528 = m528(str);
                if (strM528 != null) {
                    arrayList.add(strM528);
                }
            } else {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final JSONObject m530() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(AbstractC0119.f641, this.f658.f3555.f2392);
            jSONObject.put(AbstractC0119.f594, this.f658.f3552.mo474());
            jSONObject.put(AbstractC0119.f595, this.f658.f3555.f2390);
            return jSONObject;
        } catch (JSONException e) {
            AbstractC0254.m614(f655, StringFog.decrypt("gU6Z20Pi9dChXZ/dX6W2x7JZhcARqOXNqgbL\n", "xDzrtDHClqI=\n") + e.getLocalizedMessage());
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final JSONObject m531(JSONObject jSONObject) {
        C2058h0 c2058h0;
        String str = f647;
        String strOptString = jSONObject.optString(str);
        jSONObject.remove(str);
        String str2 = f649;
        if (jSONObject.optBoolean(str2)) {
            C1009 c1009 = this.f658;
            synchronized (c1009) {
                c2058h0 = c1009.f3549;
            }
            if (c2058h0 != null) {
                if (!TextUtils.isEmpty(c2058h0.f281)) {
                    jSONObject.remove(str2);
                    try {
                        jSONObject.put(f648, strOptString + c2058h0.f281);
                    } catch (JSONException unused) {
                    }
                }
                if (c2058h0.f280) {
                    try {
                        jSONObject.put(f646, true);
                    } catch (JSONException unused2) {
                    }
                }
            }
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt instanceof String) {
                String str3 = (String) objOpt;
                if (str3.endsWith(StringFog.decrypt("UyIFZkYK\n", "fUFpBzV5juk=\n"))) {
                    String strM528 = m528(str3);
                    if (strM528 == null) {
                        String strM527 = m527();
                        String strM923 = AbstractC0901.m923("59KVEaTHRnmp2NpIpMBLY7XIkwvjgUVltMifC+HTCX+iyI8V\n", "x7z6ZYShKQw=\n", AbstractC0666.m816("zJmXj8gR\n", "j/X2/LsxEqA=\n", new StringBuilder(), str3));
                        int i = AbstractC0995.f3523;
                        String strM626 = AbstractC0274.m626("5Iyi+A==\n", "t97u2HRbwRc=\n", new StringBuilder(), strM527);
                        AbstractC0254.m624(strM626, strM626, strM923, false);
                        return null;
                    }
                    try {
                        jSONObject.put(next, strM528);
                    } catch (JSONException unused3) {
                    }
                } else {
                    continue;
                }
            } else if (objOpt instanceof JSONArray) {
                jSONObject.put(next, new JSONArray((Collection) m529(AbstractC1034.m1038((JSONArray) objOpt))));
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m532(C0724 c0724) {
        String str = c0724.f2695;
        C0696 c0696 = null;
        switch (str.hashCode()) {
            case -1825565413:
                if (str.equals(f651) && this.f660 == null) {
                    this.f660 = new C0553(this, m529(c0724.f2692));
                    AbstractC1085 abstractC1085M1061 = AbstractC1085.m1061();
                    C0553 c0553 = this.f660;
                    synchronized (abstractC1085M1061) {
                        abstractC1085M1061.f3826.add(c0553);
                    }
                    return;
                }
                return;
            case -1655966961:
                String str2 = f654;
                if (str.equals(str2)) {
                    JSONObject jSONObjectM531 = m531(c0724.f2693);
                    if (jSONObjectM531 != null) {
                        String str3 = c0724.f2690;
                        if (!TextUtils.isEmpty(str3)) {
                            C1018 c1018M894 = str3 != null ? this.f665.m894(str3) : null;
                            if (c1018M894 != null) {
                                c0696 = new C0696(this, c1018M894, str3);
                            } else {
                                AbstractC0995.m1010(m527(), AbstractC0901.m923("+UdpKl4lOJa3TQ==\n", "2SkGXn5DV+M=\n", AbstractC0666.m816("7aIXNBxGfH/FoQoyGlY1dM7nBTMBAg==\n", "oMdjXHMiXBs=\n", new StringBuilder(), str3)), null, null);
                            }
                        }
                        C0696 c0697 = c0696;
                        C0535 c0535 = new C0535(this, false);
                        C0535 c0536 = new C0535(this, true);
                        C0897 c0897 = this.f656;
                        C0422 c0422 = new C0422(this, c0536, c0535);
                        C1038 c1038 = new C1038(this);
                        c0897.getClass();
                        AbstractC0344.m677(new C0930(c0897, jSONObjectM531, c0697, c0422, c1038));
                    }
                    m533(str2, c0724);
                    return;
                }
                return;
            case -787751952:
                String str4 = f652;
                if (str.equals(str4)) {
                    JSONObject jSONObjectM532 = m531(c0724.f2693);
                    if (jSONObjectM532 != null) {
                        C0438 c0438 = new C0438(this, false);
                        C0438 c0439 = new C0438(this, true);
                        C0897 c0898 = this.f656;
                        C0383 c0383 = new C0383(this, c0439, c0438);
                        c0898.getClass();
                        AbstractC0344.m677(new C0917(c0898, jSONObjectM532, c0383));
                    }
                    m533(str4, c0724);
                    return;
                }
                return;
            case 3619493:
                String str5 = f653;
                if (str.equals(str5)) {
                    JSONObject jSONObjectM533 = m531(c0724.f2693);
                    if (jSONObjectM533 != null) {
                        String str6 = c0724.f2691;
                        C0497 c0497 = new C0497(this, true);
                        C0497 c0498 = new C0497(this, false);
                        if (TextUtils.isEmpty(str6)) {
                            C0897 c0899 = this.f656;
                            C0373 c0373 = new C0373(this, c0497, c0498);
                            c0899.getClass();
                            AbstractC0344.m677(new C0904(c0899, jSONObjectM533, null, c0373));
                        } else {
                            C1018 c1018M895 = str6 != null ? this.f665.m894(str6) : null;
                            if (c1018M895 != null) {
                                C0661 c0661 = new C0661(this, c1018M895);
                                C0897 c08910 = this.f656;
                                C0373 c0374 = new C0373(this, c0497, c0498);
                                c08910.getClass();
                                AbstractC0344.m677(new C0904(c08910, jSONObjectM533, c0661, c0374));
                            } else {
                                AbstractC0995.m1010(m527(), AbstractC0901.m923("OHjA6V71SDd2cg==\n", "GBavnX6TJ0I=\n", AbstractC0666.m816("HE+RkOdGbbI0TIyW4VYkuT8Kg5f6Ag==\n", "USrl+IgiTdY=\n", new StringBuilder(), str6)), null, null);
                            }
                        }
                    }
                    m533(str5, c0724);
                    return;
                }
                return;
            case 1144592183:
                if (str.equals(f645)) {
                    this.f659 = new C0586(new C1012(this, m529(c0724.f2692)));
                    return;
                }
                return;
            default:
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m533(String str, C0724 c0724) {
        byte b;
        JSONObject jSONObjectM531 = m531(c0724.f2693);
        if (jSONObjectM531 == null || !jSONObjectM531.has(StringFog.decrypt("eBJN1+/7Gt1pHkzd6NEr0HwY\n", "DH04tIe/f6k=\n"))) {
            return;
        }
        String strOptString = null;
        EnumC0240 enumC0240M609 = EnumC0240.m609(jSONObjectM531.optString(StringFog.decrypt("DWWZfIGB4fQcaZh2hqvQ+Qlv\n", "eQrsH+nFhIA=\n"), null));
        int iHashCode = str.hashCode();
        if (iHashCode != -1655966961) {
            if (iHashCode != -787751952) {
                if (iHashCode == 3619493 && str.equals(f653)) {
                    b = 1;
                } else {
                    b = -1;
                }
            } else if (str.equals(f652)) {
                b = 2;
            } else {
                b = -1;
            }
        } else if (str.equals(f654)) {
            b = 0;
        } else {
            b = -1;
        }
        if (b == 0) {
            strOptString = jSONObjectM531.optString(f644, null);
        } else if (b == 1) {
            strOptString = jSONObjectM531.optString(f643, null);
        } else if (b == 2) {
            strOptString = jSONObjectM531.optString(f642, null);
        }
        if (enumC0240M609 != null) {
            C0236 c0236M603 = C0236.m603();
            synchronized (c0236M603) {
                c0236M603.f1178.post(new C0387(c0236M603, strOptString, enumC0240M609));
            }
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m534(String str, JSONObject jSONObject) {
        C0457 c0457;
        if (str.equals(StringFog.decrypt("HWJjxJXuc/Udf1nE\n", "fAY8oPydA5k=\n"))) {
            C1036 c1036 = this.f658.f3554;
            c1036.getClass();
            int iOptInt = jSONObject.optInt(AbstractC0119.f638);
            C0457 c0458 = c1036.f3657;
            if (c0458 != null) {
                c0458.adDisplayed(jSONObject.optString(AbstractC0119.f641), ISAdQualityAdType.fromInt(iOptInt));
            }
        } else if (str.equals(StringFog.decrypt("kN5Ef0vYX0KV\n", "8bobHCe3LCc=\n")) && (c0457 = this.f658.f3554.f3657) != null) {
            c0457.adClosed(jSONObject.optString(AbstractC0119.f641), ISAdQualityAdType.fromInt(jSONObject.optInt(AbstractC0119.f638)));
        }
        JSONObject jSONObjectM530 = m530();
        AbstractC1034.m1042(jSONObjectM530, jSONObject, false);
        JSONObject jSONObjectM1040 = AbstractC1034.m1040(jSONObjectM530, false);
        if (str.equals(AbstractC0119.f601)) {
            C1036 c1037 = this.f658.f3554;
            c1037.f3656.post(new C1057(c1037, C1036.f3649, jSONObjectM1040));
            return;
        }
        if (str.equals(AbstractC0119.f600)) {
            C1036 c1038 = this.f658.f3554;
            c1038.f3656.post(new C1057(c1038, C1036.f3648, jSONObjectM1040));
            return;
        }
        if (str.equals(AbstractC0119.f602)) {
            C1036 c1039 = this.f658.f3554;
            c1039.f3656.post(new C1057(c1039, C1036.f3650, jSONObjectM1040));
            return;
        }
        if (str.equals(AbstractC0119.f603)) {
            C1036 c10310 = this.f658.f3554;
            c10310.f3656.post(new C1057(c10310, C1036.f3651, jSONObjectM1040));
            return;
        }
        if (str.equals(AbstractC0119.f599)) {
            C1036 c10311 = this.f658.f3554;
            c10311.f3656.post(new C1057(c10311, C1036.f3647, jSONObjectM1040));
        } else if (str.equals(AbstractC0119.f597)) {
            C1036 c10312 = this.f658.f3554;
            c10312.f3656.post(new C1057(c10312, C1036.f3645, jSONObjectM1040));
        } else if (str.equals(AbstractC0119.f598)) {
            C1036 c10313 = this.f658.f3554;
            c10313.f3656.post(new C1057(c10313, C1036.f3646, jSONObjectM1040));
        } else {
            C1036 c10314 = this.f658.f3554;
            c10314.f3656.post(new C1057(c10314, str, jSONObject));
        }
    }
}
