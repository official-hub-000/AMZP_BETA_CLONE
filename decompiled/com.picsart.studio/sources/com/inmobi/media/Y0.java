package com.inmobi.media;

import android.util.Log;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Y0 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Oe a;
    public final /* synthetic */ View b;
    public final /* synthetic */ FriendlyObstructionPurpose c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y0(Oe oe, View view, FriendlyObstructionPurpose friendlyObstructionPurpose, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = oe;
        this.b = view;
        this.c = friendlyObstructionPurpose;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Y0(this.a, this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Y0) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        try {
            AdSession adSession = this.a.c;
            if (adSession != null) {
                adSession.addFriendlyObstruction(this.b, this.c, null);
            }
        } catch (IllegalArgumentException e) {
            InterfaceC1960x9 interfaceC1960x9 = this.a.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a(AbstractC1486f1.f, myobfuscated.p1229k9.d.m("Failed to addObstruction. Reason: ", Log.getStackTraceString(e)));
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
