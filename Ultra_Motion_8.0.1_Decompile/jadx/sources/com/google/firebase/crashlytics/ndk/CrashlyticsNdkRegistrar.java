package com.google.firebase.crashlytics.ndk;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import uOq.Ml;
import uOq.z;

/* JADX INFO: loaded from: classes.dex */
public class CrashlyticsNdkRegistrar implements ComponentRegistrar {
    /* JADX INFO: Access modifiers changed from: private */
    public h1M.j rl(uOq.Ml ml) {
        Context context = (Context) ml.n(Context.class);
        return w6.J2(context, !h1M.Wre.Uo(context));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List getComponents() {
        return Arrays.asList(uOq.w6.t(h1M.j.class).KN("fire-cls-ndk").rl(z.mUb(Context.class)).J2(new uOq.CN3() { // from class: Up.j
            @Override // uOq.CN3
            public final Object n(Ml ml) {
                return this.f14619n.rl(ml);
            }
        }).O().nr(), N03.fuX.rl("fire-cls-ndk", "19.4.4"));
    }
}
