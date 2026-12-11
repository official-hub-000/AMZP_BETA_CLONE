package myobfuscated.C2;

import androidx.media3.common.MediaItem;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m0 extends AbstractC3036j {
    public final D k;

    public m0(D d) {
        this.k = d;
    }

    @Override // myobfuscated.C2.D
    public void c(MediaItem mediaItem) {
        this.k.c(mediaItem);
    }

    @Override // myobfuscated.C2.AbstractC3027a, myobfuscated.C2.D
    public final myobfuscated.p1293l2.Q getInitialTimeline() {
        return this.k.getInitialTimeline();
    }

    @Override // myobfuscated.C2.D
    public final MediaItem getMediaItem() {
        return this.k.getMediaItem();
    }

    @Override // myobfuscated.C2.AbstractC3027a, myobfuscated.C2.D
    public final boolean isSingleWindow() {
        return this.k.isSingleWindow();
    }

    @Override // myobfuscated.C2.AbstractC3027a
    public final void j(myobfuscated.p1724r2.s sVar) {
        this.j = sVar;
        this.i = myobfuscated.p1518o2.C.n(null);
        w();
    }

    @Override // myobfuscated.C2.AbstractC3036j
    public final B p(Object obj, B b) {
        return u(b);
    }

    @Override // myobfuscated.C2.AbstractC3036j
    public final long q(long j, Object obj) {
        return j;
    }

    @Override // myobfuscated.C2.AbstractC3036j
    public final int r(int i, Object obj) {
        return i;
    }

    @Override // myobfuscated.C2.AbstractC3036j
    public final void s(Object obj, AbstractC3027a abstractC3027a, myobfuscated.p1293l2.Q q) {
        v(q);
    }

    public B u(B b) {
        return b;
    }

    public abstract void v(myobfuscated.p1293l2.Q q);

    public void w() {
        t(null, this.k);
    }
}
