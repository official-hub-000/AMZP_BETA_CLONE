package com.ironsource;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.ironsource.d7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2133d7 {

    /* JADX INFO: renamed from: com.ironsource.d7$a */
    public static final class a implements myobfuscated.Uk0.b {
        private WeakReference<T> a;

        public a(T t) {
            this.a = new WeakReference<>(t);
        }

        public final WeakReference<T> a() {
            return this.a;
        }

        public final void a(WeakReference<T> weakReference) {
            myobfuscated.Rk0.j.j(weakReference, "<set-?>");
            this.a = weakReference;
        }

        /* JADX WARN: Type inference failed for: r2v3, types: [T, java.lang.Object] */
        @Override // myobfuscated.Uk0.b
        public T getValue(Object obj, myobfuscated.Yk0.p pVar) {
            myobfuscated.Rk0.j.j(obj, "thisRef");
            myobfuscated.Rk0.j.j(pVar, "property");
            return this.a.get();
        }

        @Override // myobfuscated.Uk0.b
        public void setValue(Object obj, myobfuscated.Yk0.p pVar, T t) {
            myobfuscated.Rk0.j.j(obj, "thisRef");
            myobfuscated.Rk0.j.j(pVar, "property");
            this.a = new WeakReference<>(t);
        }
    }

    public static final <T> myobfuscated.Uk0.b a(T t) {
        return new a(t);
    }

    public static /* synthetic */ myobfuscated.Uk0.b a(Object obj, int i, Object obj2) {
        if ((i & 1) != 0) {
            obj = null;
        }
        return a(obj);
    }
}
