package com.picsart.growth.launchorder.impl.items.intentonboarding;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import myobfuscated.Eg0.g;
import myobfuscated.GR.c;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p552aN.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.JF.a {
    public final com.picsart.growth.intentonboarding.impl.manager.config.a a;
    public final com.picsart.growth.intentonboarding.impl.presentation.a b;
    public final myobfuscated.p1100iG.a c;
    public final d d;
    public final com.picsart.growth.launchorder.impl.manager.olduser.a e;
    public final LaunchOrderKey f = LaunchOrderKey.INTENT_BASED_ONBOARDING;

    public a(com.picsart.growth.intentonboarding.impl.manager.config.a aVar, com.picsart.growth.intentonboarding.impl.presentation.a aVar2, myobfuscated.p1100iG.a aVar3, d dVar, com.picsart.growth.launchorder.impl.manager.olduser.a aVar4, b bVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = dVar;
        this.e = aVar4;
    }

    @Override // myobfuscated.JF.a
    public final void a(FragmentActivity fragmentActivity, Bundle bundle) {
        j.j(fragmentActivity, "activity");
        j.j(bundle, "params");
        g.c0(fragmentActivity, new IntentBasedOnboardingLaunchOrderItem$start$1(bundle, this, fragmentActivity, null));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b7 A[PHI: r12
      0x00b7: PHI (r12v15 java.lang.Object) = (r12v13 java.lang.Object), (r12v1 java.lang.Object) binds: [B:37:0x00b4, B:19:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:48:0x00de  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c9, code lost:
    
        if (r12 == r0) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e6, code lost:
    
        if (r12 == r0) goto L50;
     */
    @Override // myobfuscated.JF.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(android.os.Bundle r11, myobfuscated.Gk0.b r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.launchorder.impl.items.intentonboarding.a.b(android.os.Bundle, myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // myobfuscated.JF.a
    public final /* bridge */ void c(Bundle bundle, Bundle bundle2) {
        c.j(bundle2);
    }

    @Override // myobfuscated.JF.a
    public final LaunchOrderKey getKey() {
        return this.f;
    }
}
