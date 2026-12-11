package kotlin.jvm.internal;

import myobfuscated.Rk0.m;
import myobfuscated.Yk0.b;
import myobfuscated.Yk0.f;
import myobfuscated.Yk0.i;
import myobfuscated.Yk0.j;
import myobfuscated.Yk0.k;
import myobfuscated.Yk0.n;

/* JADX INFO: loaded from: classes3.dex */
public abstract class MutablePropertyReference1 extends MutablePropertyReference implements j {
    public MutablePropertyReference1() {
    }

    public MutablePropertyReference1(Object obj) {
        super(obj);
    }

    public MutablePropertyReference1(Object obj, Class cls, String str, String str2, int i) {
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
        return ((j) getReflected()).getDelegate(obj);
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference, kotlin.jvm.internal.PropertyReference
    public /* bridge */ /* synthetic */ k getGetter() {
        getGetter();
        return null;
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference, kotlin.jvm.internal.PropertyReference
    public n getGetter() {
        ((j) getReflected()).getGetter();
        return null;
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference
    public /* bridge */ /* synthetic */ f getSetter() {
        getSetter();
        return null;
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference
    public i getSetter() {
        ((j) getReflected()).getSetter();
        return null;
    }

    @Override // myobfuscated.Qk0.c
    public Object invoke(Object obj) {
        return get(obj);
    }

    public abstract /* synthetic */ void set(Object obj, Object obj2);
}
