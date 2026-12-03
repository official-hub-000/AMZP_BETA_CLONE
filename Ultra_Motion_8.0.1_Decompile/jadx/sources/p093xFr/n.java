package p093xFr;

import kotlin.Result;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public abstract class n {
    public static final void n(Continuation continuation, Object obj) {
        Intrinsics.checkNotNullParameter(continuation, "<this>");
        try {
            continuation.resumeWith(Result.m468constructorimpl(obj));
        } catch (IllegalStateException unused) {
        }
    }

    public static final void rl(Continuation continuation, Object obj) {
        Intrinsics.checkNotNullParameter(continuation, "<this>");
        n(continuation, new x0X.n.C1979n(obj));
    }

    public static final void t(Continuation continuation, Object obj) {
        Intrinsics.checkNotNullParameter(continuation, "<this>");
        n(continuation, new x0X.n.w6(obj));
    }
}
