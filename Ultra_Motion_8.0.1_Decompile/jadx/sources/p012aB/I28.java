package p012aB;

import dF.Ml;
import fJf.Dsr;
import fJf.Ew;
import kotlin.jvm.internal.Intrinsics;
import p062ln.j;

/* JADX INFO: loaded from: classes5.dex */
public final class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final I28 f16518n = new I28();

    private I28() {
    }

    public static final Ml n(Ew poolFactory, Ml platformDecoder, j closeableReferenceFactory) {
        Intrinsics.checkNotNullParameter(poolFactory, "poolFactory");
        Intrinsics.checkNotNullParameter(platformDecoder, "platformDecoder");
        Intrinsics.checkNotNullParameter(closeableReferenceFactory, "closeableReferenceFactory");
        Dsr dsrRl = poolFactory.rl();
        Intrinsics.checkNotNullExpressionValue(dsrRl, "getBitmapPool(...)");
        return new j(dsrRl, closeableReferenceFactory);
    }
}
