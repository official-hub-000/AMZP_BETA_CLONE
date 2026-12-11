package androidx.test.internal.util;

/* JADX INFO: loaded from: classes3.dex */
public class ReflectionUtil$ReflectionException extends Exception {
    public ReflectionUtil$ReflectionException(Exception exc) {
        super("Reflective call failed", exc);
    }
}
