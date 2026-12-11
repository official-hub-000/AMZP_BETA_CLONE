package myobfuscated.B7;

import com.picsart.effect.common.history.AdditionalInfo;
import com.picsart.effect.core.EffectInfo;
import myobfuscated.Cf0.r;
import myobfuscated.FC.InterfaceC3199w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends r {
    public final InterfaceC3199w c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(InterfaceC3199w interfaceC3199w) {
        super(23, false);
        j.j(interfaceC3199w, "effectApi");
        this.c = interfaceC3199w;
    }

    @Override // myobfuscated.Cf0.r
    public final void v() {
        AdditionalInfo additionalInfo = (AdditionalInfo) this.b;
        AdditionalInfo.ChangeCategory changeCategory = additionalInfo instanceof AdditionalInfo.ChangeCategory ? (AdditionalInfo.ChangeCategory) additionalInfo : null;
        if (changeCategory != null) {
            EffectInfo effectInfo = changeCategory.a;
            String str = effectInfo.h;
            InterfaceC3199w interfaceC3199w = this.c;
            interfaceC3199w.K2(str);
            interfaceC3199w.e2(effectInfo, null);
        }
    }
}
