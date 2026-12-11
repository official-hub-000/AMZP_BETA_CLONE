package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1012 implements InterfaceC0521 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f3560;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ ArrayList f3561;

    public C1012(C0120 c0120, ArrayList arrayList) {
        this.f3560 = c0120;
        this.f3561 = arrayList;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0521
    /* JADX INFO: renamed from: ﾇ */
    public final void mo737(Activity activity) {
        String strDecrypt = StringFog.decrypt("TOEdtWUGdslG/C+1dBZh\n", "I49b2gZzBZs=\n");
        if (C0120.m525(this.f3560, activity, this.f3561)) {
            String strM = myobfuscated.D0.b.m("CkZw53b1x54HX3PVfPjXn2U=\n", "SzYAoRmWsu0=\n", strDecrypt);
            C0120.m524(this.f3560, strM, true, false, Collections.singletonList(activity));
            AbstractC0344.m678(new C1017(this, strM, activity));
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0521
    /* JADX INFO: renamed from: ﾒ */
    public final void mo738(Activity activity) {
        String strDecrypt = StringFog.decrypt("bmEdXAHr0PlufC8=\n", "AQ9bM2Keo7U=\n");
        if (C0120.m525(this.f3560, activity, this.f3561)) {
            String strM = myobfuscated.D0.b.m("CkZw53b1x54HX3PVfPjXn2U=\n", "SzYAoRmWsu0=\n", strDecrypt);
            C0120.m524(this.f3560, strM, true, false, Collections.singletonList(activity));
            AbstractC0344.m678(new C1017(this, strM, activity));
        }
    }
}
