package com.picsart.studio.apiv3.user;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.user.userstate.UserProviders;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.NK.l;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes5.dex */
public abstract class b {
    public static final g a = kotlin.a.b(new l(10));
    public static final g b = kotlin.a.b(new l(11));

    public static void a(myobfuscated.NV.a aVar, AbstractC4287t abstractC4287t) {
        if (abstractC4287t != null) {
            C4289v c4289vH = androidx.p006lifecycle.b.h(abstractC4287t);
            e eVar = K.a;
            AbstractC4256m.G(c4289vH, d.c, null, new ProfileActionsKt$addConnection$1(aVar, null, null, null), 2);
        }
    }

    public static final void b(AbstractC4287t abstractC4287t, UserProviders userProviders) {
        j.j(userProviders, IronSourceConstants.EVENTS_PROVIDER);
        if (abstractC4287t != null) {
            C4289v c4289vH = androidx.p006lifecycle.b.h(abstractC4287t);
            e eVar = K.a;
            AbstractC4256m.G(c4289vH, d.c, null, new ProfileActionsKt$removeConnection$1(userProviders, null), 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(c cVar, myobfuscated.Gk0.b bVar) {
        ProfileActionsKt$safeApiCall$1 profileActionsKt$safeApiCall$1;
        if (bVar instanceof ProfileActionsKt$safeApiCall$1) {
            profileActionsKt$safeApiCall$1 = (ProfileActionsKt$safeApiCall$1) bVar;
            int i = profileActionsKt$safeApiCall$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                profileActionsKt$safeApiCall$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                profileActionsKt$safeApiCall$1 = new ProfileActionsKt$safeApiCall$1(bVar);
            }
        } else {
            profileActionsKt$safeApiCall$1 = new ProfileActionsKt$safeApiCall$1(bVar);
        }
        Object obj = profileActionsKt$safeApiCall$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = profileActionsKt$safeApiCall$1.label;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            profileActionsKt$safeApiCall$1.L$0 = null;
            profileActionsKt$safeApiCall$1.label = 1;
            Object objInvoke = cVar.invoke(profileActionsKt$safeApiCall$1);
            return objInvoke == obj2 ? obj2 : objInvoke;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void d(final AbstractC4287t abstractC4287t) {
        j.j(abstractC4287t, "lifecycle");
        e(abstractC4287t, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.apiv3.user.a
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                C4289v c4289vH = androidx.p006lifecycle.b.h(abstractC4287t);
                e eVar = K.a;
                AbstractC4256m.G(c4289vH, d.c, null, new ProfileActionsKt$singOut$1$1(null), 2);
                return w.a;
            }
        }, new l(12));
    }

    public static final void e(AbstractC4287t abstractC4287t, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2) {
        j.j(abstractC4287t, "lifecycle");
        C4289v c4289vH = androidx.p006lifecycle.b.h(abstractC4287t);
        e eVar = K.a;
        AbstractC4256m.G(c4289vH, d.c, null, new ProfileActionsKt$userSingOut$1(aVar2, aVar, null), 2);
    }
}
