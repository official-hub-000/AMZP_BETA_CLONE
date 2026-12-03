package com.caoccao.javet.interfaces;

import com.caoccao.javet.interfaces.IJavaFunction;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
@FunctionalInterface
public interface IJavaFunction<T, R> {
    static <T> IJavaFunction<T, T> identity() {
        return new IJavaFunction() { // from class: Ud.n
            @Override // com.caoccao.javet.interfaces.IJavaFunction
            public final Object apply(Object obj) {
                return IJavaFunction.n(obj);
            }
        };
    }

    static /* synthetic */ Object n(Object obj) {
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ Object t(IJavaFunction iJavaFunction, IJavaFunction iJavaFunction2, Object obj) {
        iJavaFunction.getClass();
        return iJavaFunction.apply(iJavaFunction2.apply(obj));
    }

    default <V> IJavaFunction<T, V> andThen(final IJavaFunction<? super R, ? extends V> iJavaFunction) {
        Objects.requireNonNull(iJavaFunction);
        return new IJavaFunction() { // from class: Ud.j
            @Override // com.caoccao.javet.interfaces.IJavaFunction
            public final Object apply(Object obj) {
                return iJavaFunction.apply(this.f14572n.apply(obj));
            }
        };
    }

    R apply(T t3);

    default <V> IJavaFunction<V, R> compose(final IJavaFunction<? super V, ? extends T> iJavaFunction) {
        Objects.requireNonNull(iJavaFunction);
        return new IJavaFunction() { // from class: Ud.w6
            @Override // com.caoccao.javet.interfaces.IJavaFunction
            public final Object apply(Object obj) {
                return IJavaFunction.t(this.f14573n, iJavaFunction, obj);
            }
        };
    }
}
