package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class v65 implements Map.Entry, qu2 {
    public final Object a;
    public Object b;
    public final /* synthetic */ w65 c;

    public v65(w65 w65Var) {
        this.c = w65Var;
        Map.Entry entry = w65Var.d;
        entry.getClass();
        this.a = entry.getKey();
        Map.Entry entry2 = w65Var.d;
        entry2.getClass();
        this.b = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        w65 w65Var = this.c;
        n35 n35Var = w65Var.a;
        if (n35Var.f().d != w65Var.c) {
            mm.f();
            return null;
        }
        Object obj2 = this.b;
        n35Var.put(this.a, obj);
        this.b = obj;
        return obj2;
    }
}
