package com.inmobi.media;

import android.content.Context;
import androidx.media3.exoplayer.ExoPlayer;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.a8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1364a8 {
    public final myobfuscated.p791dl0.A a;
    public final ExoPlayer b;
    public final myobfuscated.p997gl0.q c;
    public final U1 d;
    public boolean e;

    public C1364a8(Context context, myobfuscated.p791dl0.A a, ExoPlayer exoPlayer, boolean z, myobfuscated.p997gl0.q qVar) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(exoPlayer, "exoPlayer");
        myobfuscated.Rk0.j.j(qVar, "playerEventsFlow");
        this.a = a;
        this.b = exoPlayer;
        this.c = qVar;
        U1 u1 = new U1(context);
        this.d = u1;
        this.e = z;
        u1.c = new WeakReference(new Y7(this));
    }

    public final void a() {
        this.b.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        X4.a(this.c, this.a, new W1(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true));
        this.e = true;
    }
}
