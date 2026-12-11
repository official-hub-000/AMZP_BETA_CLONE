package kotlin.jvm.internal;

import myobfuscated.Rk0.b;
import myobfuscated.Yk0.c;
import myobfuscated.Yk0.d;

/* JADX INFO: loaded from: classes9.dex */
public class PropertyReference0Impl extends PropertyReference0 {
    public PropertyReference0Impl(Class cls, String str, String str2, int i) {
        super(CallableReference.NO_RECEIVER, cls, str, str2, i);
    }

    public PropertyReference0Impl(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, i);
    }

    public PropertyReference0Impl(d dVar, String str, String str2) {
        super(CallableReference.NO_RECEIVER, ((b) dVar).a(), str, str2, !(dVar instanceof c) ? 1 : 0);
    }

    @Override // kotlin.jvm.internal.PropertyReference0, myobfuscated.Yk0.m
    public Object get() {
        getGetter();
        throw null;
    }
}
