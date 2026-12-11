package myobfuscated.GU;

import android.animation.ValueAnimator;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class h implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ ReplayHistoryBeforeAfterPlayerView b;

    public /* synthetic */ h(ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView, int i) {
        this.a = i;
        this.b = replayHistoryBeforeAfterPlayerView;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001b  */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView;
        switch (this.a) {
            case 0:
                ReplayHistoryBeforeAfterPlayerView.u(this.b);
                return w.a;
            case 1:
                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView2 = this.b;
                replayHistoryBeforeAfterPlayerView2.x = false;
                replayHistoryBeforeAfterPlayerView2.G();
                myobfuscated.Qk0.a aVar = replayHistoryBeforeAfterPlayerView2.z;
                if (aVar != null) {
                    aVar.invoke();
                }
                return w.a;
            case 2:
                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView3 = this.b;
                long j = replayHistoryBeforeAfterPlayerView3.w;
                int i = replayHistoryBeforeAfterPlayerView3.E;
                int i2 = replayHistoryBeforeAfterPlayerView3.C;
                return replayHistoryBeforeAfterPlayerView3.C(j, i + i2, i2, new h(replayHistoryBeforeAfterPlayerView3, 0), null);
            case 3:
                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView4 = this.b;
                long j2 = replayHistoryBeforeAfterPlayerView4.w;
                int i3 = replayHistoryBeforeAfterPlayerView4.D;
                return replayHistoryBeforeAfterPlayerView4.C(j2, i3 - replayHistoryBeforeAfterPlayerView4.E, i3, new h(replayHistoryBeforeAfterPlayerView4, 7), null);
            case 4:
                final ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView5 = this.b;
                final int i4 = 0;
                return replayHistoryBeforeAfterPlayerView5.C(replayHistoryBeforeAfterPlayerView5.u, replayHistoryBeforeAfterPlayerView5.D, replayHistoryBeforeAfterPlayerView5.C + replayHistoryBeforeAfterPlayerView5.E, new h(replayHistoryBeforeAfterPlayerView5, 6), new myobfuscated.Qk0.c() { // from class: myobfuscated.GU.i
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        int i5 = i4;
                        int iIntValue = ((Integer) obj).intValue();
                        switch (i5) {
                            case 0:
                                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView6 = replayHistoryBeforeAfterPlayerView5;
                                ReplayHistoryBeforeAfterPlayerView.H(replayHistoryBeforeAfterPlayerView6, replayHistoryBeforeAfterPlayerView6.t, ReplayHistoryBeforeAfterPlayerView.A(replayHistoryBeforeAfterPlayerView6.E + replayHistoryBeforeAfterPlayerView6.C, replayHistoryBeforeAfterPlayerView6.D, iIntValue));
                                break;
                            default:
                                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView7 = replayHistoryBeforeAfterPlayerView5;
                                ReplayHistoryBeforeAfterPlayerView.H(replayHistoryBeforeAfterPlayerView7, replayHistoryBeforeAfterPlayerView7.t, ReplayHistoryBeforeAfterPlayerView.A(replayHistoryBeforeAfterPlayerView7.D - replayHistoryBeforeAfterPlayerView7.E, replayHistoryBeforeAfterPlayerView7.C, iIntValue));
                                break;
                        }
                        return w.a;
                    }
                });
            case 5:
                final ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView6 = this.b;
                final int i5 = 1;
                return replayHistoryBeforeAfterPlayerView6.C(replayHistoryBeforeAfterPlayerView6.u, replayHistoryBeforeAfterPlayerView6.C, replayHistoryBeforeAfterPlayerView6.D - replayHistoryBeforeAfterPlayerView6.E, new h(replayHistoryBeforeAfterPlayerView6, 8), new myobfuscated.Qk0.c() { // from class: myobfuscated.GU.i
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        int i6 = i5;
                        int iIntValue = ((Integer) obj).intValue();
                        switch (i6) {
                            case 0:
                                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView7 = replayHistoryBeforeAfterPlayerView6;
                                ReplayHistoryBeforeAfterPlayerView.H(replayHistoryBeforeAfterPlayerView7, replayHistoryBeforeAfterPlayerView7.t, ReplayHistoryBeforeAfterPlayerView.A(replayHistoryBeforeAfterPlayerView7.E + replayHistoryBeforeAfterPlayerView7.C, replayHistoryBeforeAfterPlayerView7.D, iIntValue));
                                break;
                            default:
                                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView8 = replayHistoryBeforeAfterPlayerView6;
                                ReplayHistoryBeforeAfterPlayerView.H(replayHistoryBeforeAfterPlayerView8, replayHistoryBeforeAfterPlayerView8.t, ReplayHistoryBeforeAfterPlayerView.A(replayHistoryBeforeAfterPlayerView8.D - replayHistoryBeforeAfterPlayerView8.E, replayHistoryBeforeAfterPlayerView8.C, iIntValue));
                                break;
                        }
                        return w.a;
                    }
                });
            case 6:
                ReplayHistoryBeforeAfterPlayerView.v(this.b);
                return w.a;
            case 7:
                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView7 = this.b;
                int i6 = replayHistoryBeforeAfterPlayerView7.F;
                if (i6 != -1) {
                    int i7 = i6 - 1;
                    replayHistoryBeforeAfterPlayerView7.F = i7;
                    if (i7 == 0) {
                        replayHistoryBeforeAfterPlayerView = replayHistoryBeforeAfterPlayerView7;
                    } else {
                        replayHistoryBeforeAfterPlayerView = null;
                    }
                } else {
                    replayHistoryBeforeAfterPlayerView = null;
                }
                if (replayHistoryBeforeAfterPlayerView != null) {
                    replayHistoryBeforeAfterPlayerView7.y = true;
                }
                if (!replayHistoryBeforeAfterPlayerView7.y) {
                    replayHistoryBeforeAfterPlayerView7.I();
                } else if (replayHistoryBeforeAfterPlayerView7.x) {
                    long j3 = replayHistoryBeforeAfterPlayerView7.w;
                    int i8 = replayHistoryBeforeAfterPlayerView7.J;
                    int measuredWidth = replayHistoryBeforeAfterPlayerView7.getMeasuredWidth();
                    if (replayHistoryBeforeAfterPlayerView7.I) {
                        measuredWidth -= replayHistoryBeforeAfterPlayerView7.B;
                    }
                    ValueAnimator valueAnimatorC = replayHistoryBeforeAfterPlayerView7.C(j3, i8, measuredWidth, new h(replayHistoryBeforeAfterPlayerView7, 1), null);
                    valueAnimatorC.start();
                    replayHistoryBeforeAfterPlayerView7.K = valueAnimatorC;
                } else {
                    replayHistoryBeforeAfterPlayerView7.G();
                }
                return w.a;
            default:
                ReplayHistoryBeforeAfterPlayerView.t(this.b);
                return w.a;
        }
    }
}
