package com.inmobi.media;

import android.view.Surface;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class H7 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ V7 a;
    public final /* synthetic */ C1700n8 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H7(myobfuscated.Gk0.b bVar, V7 v7, C1700n8 c1700n8) {
        super(2, bVar);
        this.a = v7;
        this.b = c1700n8;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new H7(bVar, this.a, this.b);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new H7((myobfuscated.Gk0.b) obj2, this.a, this.b).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Surface surface;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        this.a.l.set(Jg.STATE_PREPARED);
        this.a.p.seekTo(0L);
        C1933w8 c1933w8 = this.a.z;
        if (!c1933w8.g && (surface = c1933w8.e) != null) {
            c1933w8.g = true;
            c1933w8.b.setVideoSurface(surface);
        }
        V7 v7 = this.a;
        HtmlVideoPlaybackState htmlVideoPlaybackState = new HtmlVideoPlaybackState();
        htmlVideoPlaybackState.setDuration(this.b.b / 1000.0f);
        htmlVideoPlaybackState.setVideoUrl(this.b.a);
        htmlVideoPlaybackState.setLatency(new Long(System.currentTimeMillis() - this.a.u));
        htmlVideoPlaybackState.setMuted(this.a.y.e);
        EnumC1803r8[] enumC1803r8Arr = EnumC1803r8.a;
        htmlVideoPlaybackState.setState(com.ironsource.X3.i.s);
        htmlVideoPlaybackState.setTime(this.a.p.getCurrentPosition() / 1000.0f);
        v7.a(new C1726o8(htmlVideoPlaybackState, this.b.c));
        return myobfuscated.Ck0.w.a;
    }
}
