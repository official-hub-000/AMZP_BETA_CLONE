package com.inmobi.media;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1743p extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ InterfaceC1960x9 a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1743p(InterfaceC1960x9 interfaceC1960x9, Context context, long j, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = interfaceC1960x9;
        this.b = context;
        this.c = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1743p(this.a, this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1743p) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("AdAudioTracker", "Starting audio volume tracking");
        }
        if (C1769q.b == null) {
            Object systemService = this.b.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.media.AudioManager");
            C1769q.b = (AudioManager) systemService;
        }
        C1769q c1769q = C1769q.a;
        C1769q.f = N3.a(C1769q.g, 0L, this.c, new C1717o(null));
        C1769q.a(this.c);
        Context context = this.b;
        C1769q.c = new C1613k();
        N3.a(context, C1769q.c, new IntentFilter("android.media.VOLUME_CHANGED_ACTION"));
        C1769q.a(Float.valueOf(c1769q.a()));
        return myobfuscated.Ck0.w.a;
    }
}
