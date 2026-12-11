package myobfuscated.p2230y3;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.p008navigation.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class e extends g {
    public String k;

    @Override // androidx.p008navigation.g
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && (obj instanceof e) && super.equals(obj) && j.e(this.k, ((e) obj).k);
    }

    @Override // androidx.p008navigation.g
    public final void g(Context context, AttributeSet attributeSet) {
        j.j(context, "context");
        super.g(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, h.b);
        j.i(typedArrayObtainAttributes, "context.resources.obtain…leable.FragmentNavigator)");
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
            throw new IllegalStateException("Fragment class was not set");
        }
        j.h(str, "null cannot be cast to non-null type kotlin.String");
        return str;
    }

    @Override // androidx.p008navigation.g
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" class=");
        String str = this.k;
        if (str == null) {
            sb.append("null");
        } else {
            sb.append(str);
        }
        String string = sb.toString();
        j.i(string, "sb.toString()");
        return string;
    }
}
