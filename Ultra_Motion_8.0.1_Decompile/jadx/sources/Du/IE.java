package Du;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class IE implements XA.Ml {
    public static final IE rl = new IE();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ qYU f5743n = new qYU("kotlin.Unit", Unit.INSTANCE);

    private IE() {
    }

    @Override // XA.w6
    public /* bridge */ /* synthetic */ Object deserialize(gi.I28 i28) {
        rl(i28);
        return Unit.INSTANCE;
    }

    @Override // XA.Ml, XA.eO, XA.w6
    public EJn.Wre getDescriptor() {
        return this.f5743n.getDescriptor();
    }

    public void rl(gi.I28 decoder) {
        Intrinsics.checkNotNullParameter(decoder, "decoder");
        this.f5743n.deserialize(decoder);
    }

    @Override // XA.eO
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public void serialize(gi.Wre encoder, Unit value) {
        Intrinsics.checkNotNullParameter(encoder, "encoder");
        Intrinsics.checkNotNullParameter(value, "value");
        this.f5743n.serialize(encoder, value);
    }
}
