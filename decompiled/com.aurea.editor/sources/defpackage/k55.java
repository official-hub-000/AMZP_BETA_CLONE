package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class k55 {
    public static final /* synthetic */ int a = 0;

    static {
        Object sk4Var;
        Object sk4Var2;
        Exception exc = new Exception();
        String simpleName = n76.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            sk4Var = ty.class.getCanonicalName();
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (tk4.a(sk4Var) != null) {
            sk4Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            sk4Var2 = k55.class.getCanonicalName();
        } catch (Throwable th2) {
            sk4Var2 = new sk4(th2);
        }
        if (tk4.a(sk4Var2) != null) {
            sk4Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
