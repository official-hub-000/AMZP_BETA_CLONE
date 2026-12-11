package kotlin.jvm.internal;

import myobfuscated.Rk0.m;
import myobfuscated.Yk0.b;
import myobfuscated.Yk0.f;
import myobfuscated.Yk0.g;
import myobfuscated.Yk0.h;
import myobfuscated.Yk0.k;
import myobfuscated.Yk0.l;

/* JADX INFO: loaded from: classes3.dex */
public abstract class MutablePropertyReference0 extends MutablePropertyReference implements h {
    public MutablePropertyReference0() {
    }

    public MutablePropertyReference0(Object obj) {
        super(obj);
    }

    public MutablePropertyReference0(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, i);
    }

    @Override // kotlin.jvm.internal.CallableReference
    public b computeReflected() {
        m.a.getClass();
        return this;
    }

    public abstract /* synthetic */ Object get();

    @Override // myobfuscated.Yk0.m
    public Object getDelegate() {
        return ((h) getReflected()).getDelegate();
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference, kotlin.jvm.internal.PropertyReference
    public /* bridge */ /* synthetic */ k getGetter() {
        getGetter();
        return null;
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference, kotlin.jvm.internal.PropertyReference
    public l getGetter() {
        ((h) getReflected()).getGetter();
        return null;
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference
    public /* bridge */ /* synthetic */ f getSetter() {
        getSetter();
        return null;
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference
    public g getSetter() {
        ((h) getReflected()).getSetter();
        return null;
    }

    @Override // myobfuscated.Qk0.a
    public Object invoke() {
        return get();
    }

    public abstract /* synthetic */ void set(Object obj);
}
