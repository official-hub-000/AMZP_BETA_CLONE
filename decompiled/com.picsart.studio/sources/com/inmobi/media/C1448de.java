package com.inmobi.media;

import android.media.MediaPlayer;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.de, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1448de extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1525ge a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1448de(C1525ge c1525ge, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1525ge;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1448de(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1448de(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        C1525ge c1525ge = this.a;
        if (c1525ge.b.b) {
            En en = c1525ge.l;
            en.c();
            en.g = -1;
            en.b();
            MediaPlayer mediaPlayer = this.a.j;
            myobfuscated.Rk0.j.j(mediaPlayer, "<this>");
            try {
                mediaPlayer.seekTo(0);
            } catch (IllegalStateException unused) {
            }
            MediaPlayer mediaPlayer2 = this.a.j;
            myobfuscated.Rk0.j.j(mediaPlayer2, "<this>");
            try {
                mediaPlayer2.start();
            } catch (IllegalStateException unused2) {
            }
        } else {
            c1525ge.l.c();
            Ng ng = (Ng) this.a.m.i.d.getValue();
            ng.f.set(true);
            P6.a(ng.e);
            ng.e = null;
            this.a.g = Jg.STATE_PLAYBACK_COMPLETED;
        }
        return myobfuscated.Ck0.w.a;
    }
}
