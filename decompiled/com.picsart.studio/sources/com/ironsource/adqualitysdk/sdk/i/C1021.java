package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺭ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1021 extends AbstractC0997 implements InterfaceC0501 {

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public JSONObject f3623;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public String f3625;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public boolean f3626;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public String f3629;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public static final String f3622 = StringFog.decrypt("uaERNPBr3h+agBQp8A==\n", "9MR1XZEft3A=\n");

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public static final String f3621 = StringFog.decrypt("MugBhzf5bNAi+Rq2FvZv0A==\n", "QY11xFiXArU=\n");

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public static final String f3620 = StringFog.decrypt("BKexyS6K708Atqr4D4XsTw==\n", "Y8LFikHkgSo=\n");

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public static final String f3619 = StringFog.decrypt("ZCHgOjuD+7ljIfA5O5Plt2Uv2hYzgg==\n", "F0SUd17nktg=\n");

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public static final String f3618 = StringFog.decrypt("z6G6sTltVDXcoaqyOX1KO9qvgJ0xbA==\n", "qMTO/FwJPVQ=\n");

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public static final String f3617 = StringFog.decrypt("G1gH2wVqdI0NUwb/\n", "aD1zmmE4Efs=\n");

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public static final String f3616 = StringFog.decrypt("tS1C7utvVCe3JkPK\n", "0kg2r489MVE=\n");

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public static final String f3615 = StringFog.decrypt("3TdVWJrEGLzCIUJjjOcDkco=\n", "rlIhEemCbdA=\n");

    /* JADX INFO: renamed from: ףּ, reason: contains not printable characters */
    public static final String f3614 = StringFog.decrypt("dB5mVLlr3Tt/CHFvr0jGFnc=\n", "E3sSHcotqFc=\n");

    /* JADX INFO: renamed from: סּ, reason: contains not printable characters */
    public static final String f3613 = StringFog.decrypt("H7/xE5GHNagBv+s3tII=\n", "bNqFQ/3mVs0=\n");

    /* JADX INFO: renamed from: טּ, reason: contains not printable characters */
    public static final String f3612 = StringFog.decrypt("LFqltfGcyzYmWr+R1Jk=\n", "Sz/R5Z39qFM=\n");

    /* JADX INFO: renamed from: ﬤ, reason: contains not printable characters */
    public static final String f3611 = StringFog.decrypt("YYBhxT9mf2Rming=\n", "EuUVjEwlChc=\n");

    /* JADX INFO: renamed from: 爫, reason: contains not printable characters */
    public static final String f3610 = StringFog.decrypt("35MkpMmLtaPMmT0=\n", "uPZQ7brIwNA=\n");

    /* JADX INFO: renamed from: 乁, reason: contains not printable characters */
    public static final String f3609 = StringFog.decrypt("0xB3KL5gD7LNMWIfqg==\n", "oHUDa8sTe90=\n");

    /* JADX INFO: renamed from: 丫, reason: contains not printable characters */
    public static final String f3608 = StringFog.decrypt("IwDbe3lhr44pIc5MbQ==\n", "RGWvOAwS2+E=\n");

    /* JADX INFO: renamed from: ヶ, reason: contains not printable characters */
    public static final String f3607 = StringFog.decrypt("Fl+pBTe/Ch0SW64zAKYOFwV0vCog\n", "cTrdR0XQa3k=\n");

    /* JADX INFO: renamed from: ヮ, reason: contains not printable characters */
    public static final String f3606 = StringFog.decrypt("IuXrjHXF\n", "Voqh/xqrG3A=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public String f3628 = "";

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public double f3627 = -1.0d;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public boolean f3624 = false;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final JSONObject m1033() {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put(AbstractC0119.f640, this.f3629);
            double d = this.f3627;
            if (d > -1.0d) {
                jSONObject2.put(AbstractC0119.f590, d);
            }
            jSONObject2.put(AbstractC0119.f589, this.f3625);
            JSONObject jSONObject3 = this.f3623;
            if (jSONObject3 != null) {
                jSONObject2.put(AbstractC0119.f587, jSONObject3);
            }
        } catch (JSONException unused) {
        }
        try {
            if (jSONObject2.length() > 0) {
                if (this.f3624) {
                    jSONObject2.put(AbstractC0119.f588, true);
                }
                jSONObject.put(AbstractC0119.f591, jSONObject2);
            }
        } catch (JSONException unused2) {
        }
        return jSONObject;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:66:0x0111 A[Catch: Exception -> 0x001e, TRY_LEAVE, TryCatch #0 {Exception -> 0x001e, blocks: (B:3:0x0001, B:7:0x000f, B:9:0x0017, B:13:0x0021, B:15:0x0029, B:17:0x0030, B:19:0x0038, B:21:0x003f, B:23:0x0047, B:24:0x0055, B:26:0x005d, B:27:0x0067, B:29:0x006f, B:30:0x0079, B:32:0x0081, B:33:0x008f, B:35:0x0097, B:37:0x009a, B:39:0x00a2, B:41:0x00a5, B:43:0x00ad, B:45:0x00b2, B:47:0x00ba, B:48:0x00ca, B:50:0x00d2, B:51:0x00dd, B:53:0x00e5, B:55:0x00e8, B:57:0x00f0, B:58:0x00f9, B:60:0x0101, B:62:0x0104, B:64:0x010c, B:66:0x0111), top: B:70:0x0001 }] */
    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0501
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo479(C0120 c0120, String str, ArrayList arrayList, C0947 c0947, C0987 c0987) {
        try {
            switch (str.hashCode()) {
                case -2010356102:
                    if (str.equals(f3607)) {
                        return m1034();
                    }
                    new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    return null;
                case -1879931215:
                    if (str.equals(f3608)) {
                        return this.f3623;
                    }
                    new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    return null;
                case -1679773410:
                    if (str.equals(f3613)) {
                        this.f3625 = (String) AbstractC0997.m1012(arrayList, 0, String.class);
                    } else {
                        new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    }
                    return null;
                case -1457409854:
                    if (str.equals(f3620)) {
                        return this.f3629;
                    }
                    new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    return null;
                case -1105800003:
                    if (str.equals(f3609)) {
                        this.f3623 = (JSONObject) AbstractC0997.m1012(arrayList, 0, JSONObject.class);
                    } else {
                        new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    }
                    return null;
                case -1033133001:
                    if (str.equals(f3617)) {
                        this.f3627 = ((Double) AbstractC0997.m1012(arrayList, 0, Double.class)).doubleValue();
                    } else {
                        new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    }
                    return null;
                case -869156349:
                    if (str.equals(f3606)) {
                        return m1033();
                    }
                    new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    return null;
                case -303276684:
                    if (str.equals(f3618)) {
                        return this.f3628;
                    }
                    new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    return null;
                case 91962794:
                    if (str.equals(f3612)) {
                        return this.f3625;
                    }
                    new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    return null;
                case 701278346:
                    if (str.equals(f3615)) {
                        this.f3626 = ((Boolean) AbstractC0997.m1012(arrayList, 0, Boolean.class)).booleanValue();
                    } else {
                        new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    }
                    return null;
                case 1006114614:
                    if (str.equals(f3621)) {
                        this.f3629 = (String) AbstractC0997.m1012(arrayList, 0, String.class);
                    } else {
                        new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    }
                    return null;
                case 1009851624:
                    if (str.equals(f3619)) {
                        this.f3628 = (String) AbstractC0997.m1012(arrayList, 0, String.class);
                    } else {
                        new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    }
                    return null;
                case 1314266045:
                    if (str.equals(f3611)) {
                        this.f3624 = ((Boolean) AbstractC0997.m1012(arrayList, 0, Boolean.class)).booleanValue();
                    } else {
                        new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    }
                    return null;
                case 1402845873:
                    if (str.equals(f3610)) {
                        return Boolean.valueOf(this.f3624);
                    }
                    new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    return null;
                case 1641431166:
                    if (str.equals(f3614)) {
                        return Boolean.valueOf(this.f3626);
                    }
                    new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    return null;
                case 1712841667:
                    if (str.equals(f3616)) {
                        return Double.valueOf(this.f3627);
                    }
                    new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    return null;
                default:
                    new C2075q(c0120, c0987, f3622, str).m888(c0120.m527());
                    return null;
            }
        } catch (Exception e) {
            AbstractC0995.m1010(c0120.m527(), AbstractC0901.m923("hg==\n", "oag1lDKoKYU=\n", AbstractC0666.m816("xjj1Mi8Cic7qJuJ9OFqbxfY+7jM6ArPD5yPmKTRNkOLiPuZ9M0OKz/UvpzA4VpbJ52qg\n", "g0qHXV0i/qY=\n", new StringBuilder(), str)), e, null);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String m1034() {
        String strDecrypt = this.f3626 ? StringFog.decrypt("yj6SYl24DiHJJQ==\n", "rEv+Di7bfEQ=\n") : StringFog.decrypt("KCdghhew\n", "SkYO6HLCo5I=\n");
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("D0IU3SJjvN4MCQ==\n", "YidwtEMX1bE=\n"));
        sb.append(this.f3628);
        return AbstractC0274.m626("Kw==\n", "BT/O+I6woF4=\n", sb, strDecrypt);
    }
}
