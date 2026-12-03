package Du;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class pq implements XA.Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final XA.Ml f5824n;
    private final EJn.Wre rl;

    public pq(XA.Ml serializer) {
        Intrinsics.checkNotNullParameter(serializer, "serializer");
        this.f5824n = serializer;
        this.rl = new mrQ(serializer.getDescriptor());
    }

    @Override // XA.w6
    public Object deserialize(gi.I28 decoder) {
        Intrinsics.checkNotNullParameter(decoder, "decoder");
        return decoder.E2() ? decoder.qie(this.f5824n) : decoder.gh();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && pq.class == obj.getClass() && Intrinsics.areEqual(this.f5824n, ((pq) obj).f5824n);
    }

    @Override // XA.Ml, XA.eO, XA.w6
    public EJn.Wre getDescriptor() {
        return this.rl;
    }

    public int hashCode() {
        return this.f5824n.hashCode();
    }

    @Override // XA.eO
    public void serialize(gi.Wre encoder, Object obj) {
        Intrinsics.checkNotNullParameter(encoder, "encoder");
        if (obj == null) {
            encoder.Ik();
        } else {
            encoder.g();
            encoder.ViF(this.f5824n, obj);
        }
    }
}
