package Du;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: Du.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C2050o implements XA.Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C2050o f5817n = new C2050o();
    private static final EJn.Wre rl = new lS("kotlin.Byte", EJn.I28.n.f6058n);

    private C2050o() {
    }

    @Override // XA.Ml, XA.eO, XA.w6
    public EJn.Wre getDescriptor() {
        return rl;
    }

    @Override // XA.w6
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public Byte deserialize(gi.I28 decoder) {
        Intrinsics.checkNotNullParameter(decoder, "decoder");
        return Byte.valueOf(decoder.N());
    }

    @Override // XA.eO
    public /* bridge */ /* synthetic */ void serialize(gi.Wre wre, Object obj) {
        t(wre, ((Number) obj).byteValue());
    }

    public void t(gi.Wre encoder, byte b2) {
        Intrinsics.checkNotNullParameter(encoder, "encoder");
        encoder.KN(b2);
    }
}
