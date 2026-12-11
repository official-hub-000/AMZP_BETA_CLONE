package myobfuscated.F;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import myobfuscated.Y.q0;

/* JADX INFO: renamed from: myobfuscated.F.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3108f implements q0 {
    public final U a;
    public final ParcelableSnapshotMutableState b;
    public AbstractC3113k c;
    public long d;
    public long e;
    public boolean f;

    public /* synthetic */ C3108f(U u, Object obj, AbstractC3113k abstractC3113k, int i) {
        this(u, obj, (i & 4) != 0 ? null : abstractC3113k, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public C3108f(U u, Object obj, AbstractC3113k abstractC3113k, long j, long j2, boolean z) {
        AbstractC3113k abstractC3113kC;
        this.a = u;
        this.b = androidx.compose.runtime.e.h(obj, myobfuscated.Y.G.f);
        if (abstractC3113k != null) {
            abstractC3113kC = AbstractC3103a.c(abstractC3113k);
        } else {
            abstractC3113kC = (AbstractC3113k) ((V) u).a.invoke(obj);
            abstractC3113kC.d();
        }
        this.c = abstractC3113kC;
        this.d = j;
        this.e = j2;
        this.f = z;
    }

    public final Object a() {
        return ((V) this.a).b.invoke(this.c);
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        return this.b.getValue();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnimationState(value=");
        sb.append(this.b.getValue());
        sb.append(", velocity=");
        sb.append(a());
        sb.append(", isRunning=");
        sb.append(this.f);
        sb.append(", lastFrameTimeNanos=");
        sb.append(this.d);
        sb.append(", finishedTimeNanos=");
        return myobfuscated.D0.b.q(sb, this.e, ')');
    }
}
