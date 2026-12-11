package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᒽ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0590 extends AbstractC0631 {
    public C0590(AbstractC1035 abstractC1035, AbstractC1035 abstractC1036) {
        super(abstractC1035, abstractC1036);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        C0252 c0252M1044 = this.f2514.m1044(c0987, c0120);
        Object obj = this.f2515.m1044(c0987, c0120).f1203;
        if (obj instanceof JSONObject) {
            return new C0252(((JSONObject) obj).opt((String) c0252M1044.f1203));
        }
        if (obj instanceof JSONArray) {
            return new C0252(((JSONArray) obj).opt(c0252M1044.m610().intValue()));
        }
        if (obj instanceof Map) {
            return new C0252(((Map) obj).get(c0252M1044.f1203));
        }
        if (obj instanceof List) {
            return new C0252(((List) obj).get(c0252M1044.m610().intValue()));
        }
        if (obj.getClass().isArray()) {
            return new C0252(((Object[]) obj)[c0252M1044.m610().intValue()]);
        }
        throw new C0552(c0120, c0987, StringFog.decrypt("2U6uyvv2WYz9UKnE/b9SnbxPqcf6tU6T7Ej8wuyiHJ/kTK7A+qVVlfIc+w==\n", "nDzcpYnWPPo=\n") + this + StringFog.decrypt("+q11sGypVoe6tyGrPqVMjP3MCORxvh+Is7cgqm2lT5my5SGhevBQi7fyNrA+\n", "3ZdVxB7QP+k=\n") + obj, null);
    }
}
