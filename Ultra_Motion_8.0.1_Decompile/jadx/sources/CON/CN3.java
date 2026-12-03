package CON;

import EJn.qz;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class CN3 implements XA.Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final CN3 f4698n = new CN3();
    private static final EJn.Wre rl = qz.t("kotlinx.datetime.LocalTime", EJn.I28.Dsr.f6052n);

    private CN3() {
    }

    @Override // XA.Ml, XA.eO, XA.w6
    public EJn.Wre getDescriptor() {
        return rl;
    }

    @Override // XA.w6
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public Ba.fuX deserialize(gi.I28 decoder) {
        Intrinsics.checkNotNullParameter(decoder, "decoder");
        return Ba.fuX.Companion.rl(Ba.fuX.INSTANCE, decoder.g(), null, 2, null);
    }

    @Override // XA.eO
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public void serialize(gi.Wre encoder, Ba.fuX value) {
        Intrinsics.checkNotNullParameter(encoder, "encoder");
        Intrinsics.checkNotNullParameter(value, "value");
        encoder.T(value.toString());
    }
}
