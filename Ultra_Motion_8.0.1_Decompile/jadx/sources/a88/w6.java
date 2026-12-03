package a88;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public class w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Dsr f16511O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final C f16512n;
    private final Wre nr;
    private final C rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f16513t;

    private w6(Wre wre, Dsr dsr, C c2, C c4, boolean z2) {
        this.nr = wre;
        this.f16511O = dsr;
        this.f16512n = c2;
        if (c4 == null) {
            this.rl = C.NONE;
        } else {
            this.rl = c4;
        }
        this.f16513t = z2;
    }

    public static w6 n(Wre wre, Dsr dsr, C c2, C c4, boolean z2) {
        K7m.CN3.nr(wre, "CreativeType is null");
        K7m.CN3.nr(dsr, "ImpressionType is null");
        K7m.CN3.nr(c2, "Impression owner is null");
        K7m.CN3.rl(c2, wre, dsr);
        return new w6(wre, dsr, c2, c4, z2);
    }

    public JSONObject nr() {
        JSONObject jSONObject = new JSONObject();
        K7m.w6.KN(jSONObject, "impressionOwner", this.f16512n);
        K7m.w6.KN(jSONObject, "mediaEventsOwner", this.rl);
        K7m.w6.KN(jSONObject, "creativeType", this.nr);
        K7m.w6.KN(jSONObject, "impressionType", this.f16511O);
        K7m.w6.KN(jSONObject, "isolateVerificationScripts", Boolean.valueOf(this.f16513t));
        return jSONObject;
    }

    public boolean rl() {
        return C.NATIVE == this.f16512n;
    }

    public boolean t() {
        return C.NATIVE == this.rl;
    }
}
