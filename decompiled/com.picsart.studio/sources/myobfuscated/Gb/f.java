package myobfuscated.Gb;

import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements myobfuscated.Oi0.b {
    public final /* synthetic */ int a;
    public final myobfuscated.p238Ld.c b;

    public f(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new myobfuscated.p238Ld.c();
                break;
            case 2:
                this.b = new myobfuscated.p238Ld.c();
                break;
            default:
                this.b = new myobfuscated.p238Ld.c();
                break;
        }
    }

    @Override // myobfuscated.Oi0.b
    public final myobfuscated.Oi0.c b() {
        switch (this.a) {
            case 0:
                return myobfuscated.Oi0.c.a(D.a(), 0, CornerRadius.R8, null, null, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
            case 1:
                return myobfuscated.Oi0.c.a(D.a(), 0, CornerRadius.R8, null, FontWeights.MEDIUM, 0, 109);
            default:
                return myobfuscated.Oi0.c.a(D.a(), 0, CornerRadius.R8, null, null, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
        }
    }

    @Override // myobfuscated.Oi0.b
    public final myobfuscated.Oi0.c d() {
        switch (this.a) {
            case 0:
                return myobfuscated.Oi0.c.a(this.b.d(), 0, CornerRadius.R8, null, null, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
            case 1:
                myobfuscated.Oi0.c cVarD = this.b.d();
                CornerRadius cornerRadius = CornerRadius.R8;
                FontWeights fontWeights = FontWeights.MEDIUM;
                Spacings spacings = Spacings.S8;
                Spacings spacings2 = Spacings.S10;
                Spacings spacings3 = Spacings.S12;
                return myobfuscated.Oi0.c.a(cVarD, 0, cornerRadius, new myobfuscated.Oi0.d(spacings, spacings2, spacings2, spacings3, spacings3), fontWeights, 0, 105);
            default:
                return myobfuscated.Oi0.c.a(this.b.d(), 0, CornerRadius.R8, null, null, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
        }
    }

    @Override // myobfuscated.Oi0.b
    public final myobfuscated.Oi0.c f() {
        switch (this.a) {
            case 0:
                return myobfuscated.Oi0.c.a(D.d(), 0, CornerRadius.R8, null, null, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
            case 1:
                myobfuscated.Oi0.c cVarD = D.d();
                CornerRadius cornerRadius = CornerRadius.R8;
                FontWeights fontWeights = FontWeights.MEDIUM;
                Spacings spacings = Spacings.S8;
                Spacings spacings2 = Spacings.S12;
                return myobfuscated.Oi0.c.a(cVarD, 0, cornerRadius, new myobfuscated.Oi0.d(spacings, spacings2, spacings2, spacings2, spacings2), fontWeights, 0, 105);
            default:
                return myobfuscated.Oi0.c.a(D.d(), 0, CornerRadius.R8, null, null, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
        }
    }

    @Override // myobfuscated.Oi0.b
    public final myobfuscated.Oi0.c i() {
        switch (this.a) {
            case 0:
                myobfuscated.Oi0.c cVarC = D.c();
                CornerRadius cornerRadius = CornerRadius.R8;
                Spacings spacings = Spacings.S8;
                Spacings spacings2 = Spacings.S6;
                Spacings spacings3 = Spacings.S10;
                return myobfuscated.Oi0.c.a(cVarC, 0, cornerRadius, new myobfuscated.Oi0.d(spacings, spacings2, spacings2, spacings3, spacings3), null, 0, Sdk.SDKError.Reason.TPAT_ERROR_VALUE);
            case 1:
                return myobfuscated.Oi0.c.a(D.c(), 0, CornerRadius.R8, null, FontWeights.MEDIUM, 0, 109);
            default:
                return myobfuscated.Oi0.c.a(D.c(), 0, CornerRadius.R8, null, null, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
        }
    }

    @Override // myobfuscated.Oi0.b
    public final /* bridge */ myobfuscated.Oi0.c j(ControlsGuide controlsGuide) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return D.b(this, controlsGuide);
    }
}
