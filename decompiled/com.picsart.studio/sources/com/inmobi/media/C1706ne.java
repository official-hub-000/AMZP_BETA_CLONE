package com.inmobi.media;

import android.media.MediaPlayer;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.ne, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1706ne extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1732oe a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1706ne(C1732oe c1732oe, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1732oe;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1706ne(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1706ne(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        if (this.a.f.e()) {
            C1732oe c1732oe = this.a;
            MediaPlayer mediaPlayer = c1732oe.c;
            myobfuscated.Rk0.j.j(mediaPlayer, "<this>");
            try {
                mediaPlayer.setVolume(1.0f, 1.0f);
            } catch (IllegalStateException unused) {
            }
            c1732oe.a(c1732oe.k, c1732oe.j);
            X4.a(c1732oe.e, c1732oe.b, new W1(1.0f, false));
            c1732oe.i = false;
        } else {
            this.a.a();
        }
        return myobfuscated.Ck0.w.a;
    }
}
