package myobfuscated.p054Cb;

import android.content.Context;
import defpackage.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements h {
    public final CharSequence a;

    public /* synthetic */ g(CharSequence charSequence) {
        this.a = charSequence;
    }

    @Override // myobfuscated.p054Cb.h
    public final /* bridge */ CharSequence a(Context context) {
        return c.d(this, context);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return j.e(this.a, ((g) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Value(text=" + ((Object) this.a) + ")";
    }
}
