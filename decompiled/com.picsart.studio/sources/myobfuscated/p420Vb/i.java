package myobfuscated.p420Vb;

import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.Oi0.b;
import myobfuscated.Oi0.c;
import myobfuscated.Oi0.d;
import myobfuscated.RU.g;
import myobfuscated.b6.s;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements b {
    public static final i a;
    public static final int b;

    static {
        i iVar = new i();
        a = iVar;
        b = (Spacings.S4.getPxValueInt() * 2) + iVar.d().f;
    }

    @Override // myobfuscated.Oi0.b
    public final /* bridge */ c b() {
        return D.a();
    }

    @Override // myobfuscated.Oi0.b
    public final c d() {
        int iT = s.t(44);
        CornerRadius cornerRadius = CornerRadius.CIRCLE;
        Spacings spacings = Spacings.S8;
        Spacings spacings2 = Spacings.S10;
        Spacings spacings3 = Spacings.S16;
        c cVarA = c.a(new c(iT, cornerRadius, new d(spacings, spacings2, spacings2, spacings3, spacings3), Typography.T5, FontWeights.SEMI_BOLD, s.t(24)), 0, CornerRadius.R8, null, null, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
        return g.R(cVarA, Spacings.S0, cVarA.c.a);
    }

    @Override // myobfuscated.Oi0.b
    public final /* bridge */ c f() {
        return D.d();
    }

    @Override // myobfuscated.Oi0.b
    public final /* bridge */ c i() {
        return D.c();
    }

    @Override // myobfuscated.Oi0.b
    public final /* bridge */ c j(ControlsGuide controlsGuide) {
        return D.b(this, controlsGuide);
    }
}
