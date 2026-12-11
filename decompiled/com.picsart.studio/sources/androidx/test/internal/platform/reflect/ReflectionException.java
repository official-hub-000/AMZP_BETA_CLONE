package androidx.test.internal.platform.reflect;

/* JADX INFO: loaded from: classes3.dex */
public class ReflectionException extends RuntimeException {
    public ReflectionException(Exception exc) {
        super("Reflection access failed", exc);
    }
}
