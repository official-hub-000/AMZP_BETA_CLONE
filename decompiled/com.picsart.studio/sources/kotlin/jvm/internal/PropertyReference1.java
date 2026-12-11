package kotlin.jvm.internal;

import myobfuscated.Rk0.m;
import myobfuscated.Yk0.b;
import myobfuscated.Yk0.k;
import myobfuscated.Yk0.n;
import myobfuscated.Yk0.o;

/* JADX INFO: loaded from: classes3.dex */
public abstract class PropertyReference1 extends PropertyReference implements o {
    public PropertyReference1() {
    }

    public PropertyReference1(Object obj) {
        super(obj);
    }

    public PropertyReference1(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, i);
    }

    @Override // kotlin.jvm.internal.CallableReference
    public b computeReflected() {
        m.a.getClass();
        return this;
    }

    public abstract /* synthetic */ Object get(Object obj);

    @Override // myobfuscated.Yk0.o
    public Object getDelegate(Object obj) {
        return ((o) getReflected()).getDelegate(obj);
    }

    @Override // kotlin.jvm.internal.PropertyReference
    public /* bridge */ /* synthetic */ k getGetter() {
        getGetter();
        return null;
    }

    @Override // kotlin.jvm.internal.PropertyReference
    public n getGetter() {
        ((o) getReflected()).getGetter();
        return null;
    }

    @Override // myobfuscated.Qk0.c
    public Object invoke(Object obj) {
        return get(obj);
    }
}
