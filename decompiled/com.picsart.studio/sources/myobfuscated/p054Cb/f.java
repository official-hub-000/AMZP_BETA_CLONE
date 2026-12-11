package myobfuscated.p054Cb;

import android.content.Context;
import defpackage.c;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements h {
    public final int a;

    public /* synthetic */ f(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p054Cb.h
    public final /* bridge */ CharSequence a(Context context) {
        return c.d(this, context);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return this.a == ((f) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "Resource(resId=", ")");
    }
}
