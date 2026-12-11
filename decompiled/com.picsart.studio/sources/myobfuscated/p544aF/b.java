package myobfuscated.p544aF;

import com.picsart.growth.intentonboarding.impl.data.config.common.a;
import myobfuscated.YE.d;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {
    public final myobfuscated.KS.b c;

    public b(myobfuscated.KS.b bVar, d dVar, myobfuscated.p026Au.b bVar2) {
        super(dVar, bVar2);
        this.c = bVar;
    }

    @Override // com.picsart.growth.intentonboarding.impl.data.config.common.a
    public final Object a(myobfuscated.Gk0.b bVar) {
        return ((com.picsart.settings.impl.a) this.c).w("intent_based_onboarding_generate_config", a.class, bVar);
    }
}
