package kotlin.jvm.internal;

import myobfuscated.Yk0.b;
import myobfuscated.Yk0.k;
import myobfuscated.Yk0.l;
import myobfuscated.Yk0.m;

/* JADX INFO: loaded from: classes9.dex */
public abstract class PropertyReference0 extends PropertyReference implements m {
    public PropertyReference0() {
    }

    public PropertyReference0(Object obj) {
        super(obj);
    }

    public PropertyReference0(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, i);
    }

    @Override // kotlin.jvm.internal.CallableReference
    public b computeReflected() {
        myobfuscated.Rk0.m.a.getClass();
        return this;
    }

    public abstract /* synthetic */ Object get();

    @Override // myobfuscated.Yk0.m
    public Object getDelegate() {
        return ((m) getReflected()).getDelegate();
    }

    @Override // kotlin.jvm.internal.PropertyReference
    public /* bridge */ /* synthetic */ k getGetter() {
        getGetter();
        return null;
    }

    @Override // kotlin.jvm.internal.PropertyReference
    public l getGetter() {
        ((m) getReflected()).getGetter();
        return null;
    }

    @Override // myobfuscated.Qk0.a
    public Object invoke() {
        return get();
    }
}
