package myobfuscated.p1058hf;

import com.ironsource.Xa;

/* JADX INFO: renamed from: myobfuscated.hf.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4422h implements InterfaceC4421g {
    public final m0 a = new m0();
    public long b;
    public long c;

    public C4422h(long j, long j2) {
        this.c = j;
        this.b = j2;
    }

    public static void e(Z z, long j) {
        long currentPosition = z.getCurrentPosition() + j;
        long duration = z.getDuration();
        if (duration != -9223372036854775807L) {
            currentPosition = Math.min(currentPosition, duration);
        }
        z.seekTo(z.getCurrentWindowIndex(), Math.max(currentPosition, 0L));
    }

    public final void a(Z z) {
        if (this.c <= 0 || !z.isCurrentWindowSeekable()) {
            return;
        }
        e(z, this.c);
    }

    public final void b(Z z) {
        n0 currentTimeline = z.getCurrentTimeline();
        if (currentTimeline.p() || z.isPlayingAd()) {
            return;
        }
        int currentWindowIndex = z.getCurrentWindowIndex();
        m0 m0Var = this.a;
        currentTimeline.n(currentWindowIndex, m0Var);
        int nextWindowIndex = z.getNextWindowIndex();
        if (nextWindowIndex != -1) {
            z.seekTo(nextWindowIndex, -9223372036854775807L);
        } else if (m0Var.a() && m0Var.i) {
            z.seekTo(currentWindowIndex, -9223372036854775807L);
        }
    }

    public final void c(Z z) {
        n0 currentTimeline = z.getCurrentTimeline();
        if (currentTimeline.p() || z.isPlayingAd()) {
            return;
        }
        int currentWindowIndex = z.getCurrentWindowIndex();
        m0 m0Var = this.a;
        currentTimeline.n(currentWindowIndex, m0Var);
        int previousWindowIndex = z.getPreviousWindowIndex();
        boolean z2 = m0Var.a() && !m0Var.h;
        if (previousWindowIndex != -1 && (z.getCurrentPosition() <= Xa.C || z2)) {
            z.seekTo(previousWindowIndex, -9223372036854775807L);
        } else {
            if (z2) {
                return;
            }
            z.seekTo(currentWindowIndex, 0L);
        }
    }

    public final void d(Z z) {
        if (this.b <= 0 || !z.isCurrentWindowSeekable()) {
            return;
        }
        e(z, -this.b);
    }
}
