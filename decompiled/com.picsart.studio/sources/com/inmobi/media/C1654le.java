package com.inmobi.media;

import android.media.MediaPlayer;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.le, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1654le extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1732oe a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1654le(C1732oe c1732oe, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1732oe;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1654le(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1654le(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        this.a.g.setActivated(false);
        this.a.g.setFocusable(false);
        MediaPlayer mediaPlayer = this.a.c;
        myobfuscated.Rk0.j.j(mediaPlayer, "<this>");
        try {
            mediaPlayer.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } catch (IllegalStateException unused) {
        }
        this.a.f.a();
        return myobfuscated.Ck0.w.a;
    }
}
