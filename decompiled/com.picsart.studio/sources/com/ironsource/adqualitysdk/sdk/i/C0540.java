package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᐪ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0540 extends AbstractC0631 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final AbstractC1035 f2243;

    public C0540(AbstractC1035 abstractC1035, AbstractC1035 abstractC1036, AbstractC1035 abstractC1037) {
        super(abstractC1035, abstractC1036);
        this.f2243 = abstractC1037;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0631, com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        AbstractC1035 abstractC1035 = this.f2243;
        AbstractC1035 abstractC1036 = ((C0540) obj).f2243;
        if (abstractC1035 != null) {
            return abstractC1035.equals(abstractC1036);
        }
        return abstractC1036 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0631, com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        AbstractC1035 abstractC1035 = this.f2243;
        return iHashCode + (abstractC1035 != null ? abstractC1035.hashCode() : 0);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0631
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        myobfuscated.D0.b.x(super.toString(), "d7Ur\n", sb, "V4gLx88vndo=\n");
        sb.append(this.f2243.toString());
        return sb.toString();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        C0252 c0252M1044 = this.f2514.m1044(c0987, c0120);
        C0252 c0252M1045 = this.f2243.m1044(c0987, c0120);
        try {
            Object obj = this.f2515.m1044(c0987, c0120).f1203;
            if (obj instanceof JSONObject) {
                ((JSONObject) obj).put((String) c0252M1044.f1203, c0252M1045.f1203);
                return c0252M1045;
            }
            if (obj instanceof JSONArray) {
                ((JSONArray) obj).put(c0252M1044.m610().intValue(), c0252M1045.f1203);
                return c0252M1045;
            }
            if (obj instanceof Map) {
                ((Map) obj).put(c0252M1044.f1203, c0252M1045.f1203);
                return c0252M1045;
            }
            if (obj instanceof List) {
                ((List) obj).set(c0252M1044.m610().intValue(), c0252M1045.f1203);
                return c0252M1045;
            }
            if (obj.getClass().isArray()) {
                ((Object[]) obj)[c0252M1044.m610().intValue()] = c0252M1045.f1203;
                return c0252M1045;
            }
            throw new C0552(c0120, c0987, StringFog.decrypt("xGywcZXP+lzgcrd/k4bxTaFtt3yUjO1D8WribpKbv0/5brB7lJz2Re8+5Q==\n", "gR7CHufvnyo=\n") + this + StringFog.decrypt("gX0J2xeC2EDBZ13ARY7CS4YcdI8KlZFPyGdcwRaOwV7JNV3KAdveTMwiSttF\n", "pkcpr2X7sS4=\n") + obj, null);
        } catch (JSONException e) {
            StringBuilder sb = new StringBuilder();
            sb.append(StringFog.decrypt("/GnpmCQfztfYd+6WIlbFxplo7pUlXNnIyW+7hyNLi8TBa+mSJUzCztc7vA==\n", "uRub91Y/q6E=\n"));
            sb.append(this);
            throw new C0552(c0120, c0987, AbstractC0901.m923("Lw==\n", "CAhgZP8KrY8=\n", sb), e);
        }
    }
}
