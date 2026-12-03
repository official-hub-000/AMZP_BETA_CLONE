package HI0;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h {
    public static final Pair n(Pair pair) {
        Intrinsics.checkNotNullParameter(pair, "<this>");
        return new Pair(pair.getSecond(), pair.getFirst());
    }
}
