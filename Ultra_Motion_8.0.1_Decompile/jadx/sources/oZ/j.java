package oZ;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static final Pair n() {
        StackTraceElement stackTraceElement = Thread.currentThread().getStackTrace()[3];
        String className = stackTraceElement.getClassName();
        Intrinsics.checkNotNullExpressionValue(className, "getClassName(...)");
        return new Pair(StringsKt.substringAfterLast$default(className, ".", (String) null, 2, (Object) null), stackTraceElement.getMethodName());
    }
}
