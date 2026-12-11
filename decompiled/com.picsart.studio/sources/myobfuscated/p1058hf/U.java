package myobfuscated.p1058hf;

import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.source.TrackGroupArray;
import java.util.List;
import myobfuscated.p712cg.n;

/* JADX INFO: loaded from: classes4.dex */
public interface U {
    void a(List list);

    void e(ExoPlaybackException exoPlaybackException);

    void f();

    void g(int i, E e);

    void h(n0 n0Var, int i);

    void i(V v);

    void j(TrackGroupArray trackGroupArray, n nVar);

    void k();

    void l(P p);

    void onIsLoadingChanged(boolean z);

    void onIsPlayingChanged(boolean z);

    void onPlayWhenReadyChanged(boolean z, int i);

    void onPlaybackStateChanged(int i);

    void onPlaybackSuppressionReasonChanged(int i);

    void onPlayerStateChanged(boolean z, int i);

    void onPositionDiscontinuity(int i);

    void onRepeatModeChanged(int i);

    void onShuffleModeEnabledChanged(boolean z);
}
