package myobfuscated.p2230y3;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.p008navigation.g;
import myobfuscated.Rk0.j;
import myobfuscated.p2014v3.InterfaceC5452c;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends g implements InterfaceC5452c {
    public String k;

    public b(d dVar) {
        super(dVar);
    }

    @Override // androidx.p008navigation.g
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && (obj instanceof b) && super.equals(obj) && j.e(this.k, ((b) obj).k);
    }

    @Override // androidx.p008navigation.g
    public final void g(Context context, AttributeSet attributeSet) {
        j.j(context, "context");
        super.g(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, h.a);
        j.i(typedArrayObtainAttributes, "context.resources.obtain…ntNavigator\n            )");
        String string = typedArrayObtainAttributes.getString(0);
        if (string != null) {
            this.k = string;
        }
        typedArrayObtainAttributes.recycle();
    }

    @Override // androidx.p008navigation.g
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        String str = this.k;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String j() {
        String str = this.k;
        if (str == null) {
            throw new IllegalStateException("DialogFragment class was not set");
        }
        j.h(str, "null cannot be cast to non-null type kotlin.String");
        return str;
    }
}
