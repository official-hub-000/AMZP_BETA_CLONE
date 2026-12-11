package myobfuscated.p2014v3;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.net.Uri;
import android.util.AttributeSet;
import androidx.p008navigation.g;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: renamed from: myobfuscated.v3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5450a extends g {
    public Intent k;
    public String l;

    public static String j(Context context, String str) {
        if (str == null) {
            return null;
        }
        String packageName = context.getPackageName();
        j.i(packageName, "context.packageName");
        return u.z0(str, "${applicationId}", packageName, false);
    }

    @Override // androidx.p008navigation.g
    public final boolean equals(Object obj) {
        boolean zFilterEquals;
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof C5450a) && super.equals(obj)) {
            Intent intent = this.k;
            if (intent != null) {
                zFilterEquals = intent.filterEquals(((C5450a) obj).k);
            } else {
                zFilterEquals = ((C5450a) obj).k == null;
            }
            if (zFilterEquals && j.e(this.l, ((C5450a) obj).l)) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.p008navigation.g
    public final void g(Context context, AttributeSet attributeSet) {
        j.j(context, "context");
        super.g(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, H.a);
        j.i(typedArrayObtainAttributes, "context.resources.obtain…tyNavigator\n            )");
        String strJ = j(context, typedArrayObtainAttributes.getString(4));
        if (this.k == null) {
            this.k = new Intent();
        }
        Intent intent = this.k;
        j.g(intent);
        intent.setPackage(strJ);
        String string = typedArrayObtainAttributes.getString(0);
        if (string != null) {
            if (string.charAt(0) == '.') {
                string = context.getPackageName() + string;
            }
            ComponentName componentName = new ComponentName(context, string);
            if (this.k == null) {
                this.k = new Intent();
            }
            Intent intent2 = this.k;
            j.g(intent2);
            intent2.setComponent(componentName);
        }
        String string2 = typedArrayObtainAttributes.getString(1);
        if (this.k == null) {
            this.k = new Intent();
        }
        Intent intent3 = this.k;
        j.g(intent3);
        intent3.setAction(string2);
        String strJ2 = j(context, typedArrayObtainAttributes.getString(2));
        if (strJ2 != null) {
            Uri uri = Uri.parse(strJ2);
            if (this.k == null) {
                this.k = new Intent();
            }
            Intent intent4 = this.k;
            j.g(intent4);
            intent4.setData(uri);
        }
        this.l = j(context, typedArrayObtainAttributes.getString(3));
        typedArrayObtainAttributes.recycle();
    }

    @Override // androidx.p008navigation.g
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        Intent intent = this.k;
        int iFilterHashCode = (iHashCode + (intent != null ? intent.filterHashCode() : 0)) * 31;
        String str = this.l;
        return iFilterHashCode + (str != null ? str.hashCode() : 0);
    }

    @Override // androidx.p008navigation.g
    public final String toString() {
        Intent intent = this.k;
        ComponentName component = intent != null ? intent.getComponent() : null;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        if (component != null) {
            sb.append(" class=");
            sb.append(component.getClassName());
        } else {
            Intent intent2 = this.k;
            String action = intent2 != null ? intent2.getAction() : null;
            if (action != null) {
                sb.append(" action=");
                sb.append(action);
            }
        }
        String string = sb.toString();
        j.i(string, "sb.toString()");
        return string;
    }
}
