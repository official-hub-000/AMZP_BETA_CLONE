package myobfuscated.p2080w2;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import androidx.media3.common.MediaItem;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.Player;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.io.IOException;
import java.util.List;
import myobfuscated.A2.m;
import myobfuscated.C2.B;
import myobfuscated.C2.C3044s;
import myobfuscated.C2.C3049x;
import myobfuscated.FQ.h;
import myobfuscated.NR.C3750b;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1293l2.D;
import myobfuscated.p1293l2.G;
import myobfuscated.p1293l2.H;
import myobfuscated.p1293l2.I;
import myobfuscated.p1293l2.K;
import myobfuscated.p1293l2.O;
import myobfuscated.p1293l2.P;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1293l2.V;
import myobfuscated.p1293l2.X;
import myobfuscated.p1293l2.g0;
import myobfuscated.p1403ma0.e;
import myobfuscated.p1442n2.c;
import myobfuscated.p1518o2.A;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.d;
import myobfuscated.p1518o2.o;
import myobfuscated.p1518o2.r;
import myobfuscated.p1518o2.y;
import myobfuscated.p1748rQ.a;
import myobfuscated.p2013v2.C5444u;
import myobfuscated.p2013v2.C5448y;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements a {
    public final d a;
    public final O b;
    public final P c;
    public final m d;
    public final SparseArray e;
    public r f;
    public Player g;
    public A h;
    public boolean i;

    public i(d dVar) {
        dVar.getClass();
        this.a = dVar;
        String str = C.a;
        Looper looperMyLooper = Looper.myLooper();
        this.f = new r(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, dVar, new e(14));
        O o = new O();
        this.b = o;
        this.c = new P();
        this.d = new m(o);
        this.e = new SparseArray();
    }

    @Override // myobfuscated.C2.J
    public final void a(int i, B b, C3044s c3044s, C3049x c3049x, IOException iOException, boolean z) {
        b bVarI = i(i, b);
        k(bVarI, 1003, new e(bVarI, c3044s, c3049x, iOException, z));
    }

    @Override // myobfuscated.C2.J
    public final void b(int i, B b, C3044s c3044s, C3049x c3049x, int i2) {
        k(i(i, b), 1000, new e(24));
    }

    @Override // myobfuscated.C2.J
    public final void c(int i, B b, C3049x c3049x) {
        b bVarI = i(i, b);
        k(bVarI, 1004, new e(19, bVarI, c3049x));
    }

    @Override // myobfuscated.C2.J
    public final void d(int i, B b, C3044s c3044s, C3049x c3049x) {
        k(i(i, b), 1001, new h(5));
    }

    @Override // myobfuscated.C2.J
    public final void e(int i, B b, C3044s c3044s, C3049x c3049x) {
        k(i(i, b), 1002, new h(2));
    }

    public final b f() {
        return g((B) this.d.e);
    }

    public final b g(B b) {
        this.g.getClass();
        Q q = b == null ? null : (Q) ((ImmutableMap) this.d.d).get(b);
        if (b != null && q != null) {
            return h(q, q.g(b.a, this.b).c, b);
        }
        int currentMediaItemIndex = this.g.getCurrentMediaItemIndex();
        Q currentTimeline = this.g.getCurrentTimeline();
        if (currentMediaItemIndex >= currentTimeline.o()) {
            currentTimeline = Q.a;
        }
        return h(currentTimeline, currentMediaItemIndex, null);
    }

    public final b h(Q q, int i, B b) {
        B b2 = q.p() ? null : b;
        ((y) this.a).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = q.equals(this.g.getCurrentTimeline()) && i == this.g.getCurrentMediaItemIndex();
        long jV = 0;
        if (b2 == null || !b2.b()) {
            if (z) {
                jV = this.g.getContentPosition();
            } else if (!q.p()) {
                jV = C.V(q.m(i, this.c, 0L).k);
            }
        } else if (z && this.g.getCurrentAdGroupIndex() == b2.b && this.g.getCurrentAdIndexInAdGroup() == b2.c) {
            jV = this.g.getCurrentPosition();
        }
        return new b(jElapsedRealtime, q, i, b2, jV, this.g.getCurrentTimeline(), this.g.getCurrentMediaItemIndex(), (B) this.d.e, this.g.getCurrentPosition(), this.g.getTotalBufferedDuration());
    }

    public final b i(int i, B b) {
        this.g.getClass();
        if (b != null) {
            return ((Q) ((ImmutableMap) this.d.d).get(b)) != null ? g(b) : h(Q.a, i, b);
        }
        Q currentTimeline = this.g.getCurrentTimeline();
        if (i >= currentTimeline.o()) {
            currentTimeline = Q.a;
        }
        return h(currentTimeline, i, null);
    }

    public final b j() {
        return g((B) this.d.g);
    }

    public final void k(b bVar, int i, o oVar) {
        this.e.put(i, bVar);
        this.f.f(i, oVar);
    }

    public final void l(C5448y c5448y, Looper looper) {
        AbstractC4930a.m(this.g == null || ((ImmutableList) this.d.c).isEmpty());
        c5448y.getClass();
        this.g = c5448y;
        this.h = ((y) this.a).a(looper, null);
        r rVar = this.f;
        this.f = new r(rVar.d, looper, rVar.a, new e(18, this, c5448y), rVar.i);
    }

    @Override // myobfuscated.p1293l2.J
    public final void onAudioAttributesChanged(C4621e c4621e) {
        k(j(), 20, new e(4));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onAudioSessionIdChanged(int i) {
        k(j(), 21, new h(8));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onAvailableCommandsChanged(H h) {
        k(f(), 13, new h(14));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onCues(List list) {
        b bVarF = f();
        k(bVarF, 27, new C3750b(bVarF, list));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onCues(c cVar) {
        k(f(), 27, new e(18));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onEvents(Player player, I i) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onIsLoadingChanged(boolean z) {
        k(f(), 3, new h(12));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onIsPlayingChanged(boolean z) {
        k(f(), 7, new e(6));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onLoadingChanged(boolean z) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onMediaItemTransition(MediaItem mediaItem, int i) {
        k(f(), 1, new h(16));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onMediaMetadataChanged(myobfuscated.p1293l2.B b) {
        k(f(), 14, new e(23));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onMetadata(D d) {
        k(f(), 28, new e(5));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        k(f(), 5, new e(12));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlaybackParametersChanged(G g) {
        k(f(), 12, new e(0));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlaybackStateChanged(int i) {
        k(f(), 4, new e(15));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlaybackSuppressionReasonChanged(int i) {
        k(f(), 6, new e(8));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlayerError(PlaybackException playbackException) {
        B b;
        b bVarF = (!(playbackException instanceof ExoPlaybackException) || (b = ((ExoPlaybackException) playbackException).mediaPeriodId) == null) ? f() : g(b);
        k(bVarF, 10, new a(bVarF, playbackException));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlayerErrorChanged(PlaybackException playbackException) {
        B b;
        k((!(playbackException instanceof ExoPlaybackException) || (b = ((ExoPlaybackException) playbackException).mediaPeriodId) == null) ? f() : g(b), 10, new e(11));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlayerStateChanged(boolean z, int i) {
        k(f(), -1, new e(3));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPlaylistMetadataChanged(myobfuscated.p1293l2.B b) {
        k(f(), 15, new e(16));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPositionDiscontinuity(int i) {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onPositionDiscontinuity(K k, K k2, int i) {
        if (i == 1) {
            this.i = false;
        }
        Player player = this.g;
        player.getClass();
        m mVar = this.d;
        mVar.e = m.G(player, (ImmutableList) mVar.c, (B) mVar.f, (O) mVar.b);
        b bVarF = f();
        k(bVarF, 11, new h(bVarF, i, k, k2));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onRenderedFirstFrame() {
    }

    @Override // myobfuscated.p1293l2.J
    public final void onRepeatModeChanged(int i) {
        k(f(), 8, new e(19));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onShuffleModeEnabledChanged(boolean z) {
        k(f(), 9, new e(21));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onSkipSilenceEnabledChanged(boolean z) {
        k(j(), 23, new e(1));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onSurfaceSizeChanged(int i, int i2) {
        k(j(), 24, new e(22));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onTimelineChanged(Q q, int i) {
        Player player = this.g;
        player.getClass();
        m mVar = this.d;
        mVar.e = m.G(player, (ImmutableList) mVar.c, (B) mVar.f, (O) mVar.b);
        mVar.Y0(player.getCurrentTimeline());
        k(f(), 0, new h(15));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onTrackSelectionParametersChanged(V v) {
        k(f(), 19, new h(4));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onTracksChanged(X x) {
        k(f(), 2, new e(9));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onVideoSizeChanged(g0 g0Var) {
        b bVarJ = j();
        k(bVarJ, 25, new C5444u(bVarJ, g0Var));
    }

    @Override // myobfuscated.p1293l2.J
    public final void onVolumeChanged(float f) {
        k(j(), 22, new e(2));
    }
}
