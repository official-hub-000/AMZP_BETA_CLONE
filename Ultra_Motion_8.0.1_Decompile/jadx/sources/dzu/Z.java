package dzu;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public abstract class Z {
    public static Object n(Object obj) {
        return obj;
    }

    public static final afx rl(Object obj) {
        if (obj == n.f67373n) {
            throw new IllegalStateException("Does not contain segment");
        }
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type S of kotlinx.coroutines.internal.SegmentOrClosed");
        return (afx) obj;
    }

    public static final boolean t(Object obj) {
        return obj == n.f67373n;
    }
}
