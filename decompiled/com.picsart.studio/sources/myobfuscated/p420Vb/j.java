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
public final class j implements b {
    public static final j b = new j(0);
    public static final j c = new j(1);
    public static final j d = new j(2);
    public final /* synthetic */ int a;

    public /* synthetic */ j(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Oi0.b
    public final /* bridge */ c b() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return D.a();
    }

    @Override // myobfuscated.Oi0.b
    public final c d() {
        switch (this.a) {
            case 0:
                return c.a(i.a.d(), i.b, null, null, null, 0, 126);
            case 1:
                int iT = s.t(44);
                CornerRadius cornerRadius = CornerRadius.CIRCLE;
                Spacings spacings = Spacings.S8;
                Spacings spacings2 = Spacings.S10;
                Spacings spacings3 = Spacings.S16;
                return c.a(g.R(c.a(new c(iT, cornerRadius, new d(spacings, spacings2, spacings2, spacings3, spacings3), Typography.T5, FontWeights.SEMI_BOLD, s.t(24)), 0, CornerRadius.R8, null, null, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE), Spacings.S4, Spacings.S2), 0, null, null, null, Spacings.S16.getPxValueInt(), 95);
            default:
                return c.a(D.c(), 0, CornerRadius.R8, null, null, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
        }
    }

    @Override // myobfuscated.Oi0.b
    public final /* bridge */ c f() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return D.d();
    }

    @Override // myobfuscated.Oi0.b
    public final /* bridge */ c i() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return D.c();
    }

    @Override // myobfuscated.Oi0.b
    public final /* bridge */ c j(ControlsGuide controlsGuide) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return D.b(this, controlsGuide);
    }
}
