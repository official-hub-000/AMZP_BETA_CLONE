package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import com.ironsource.X3;
import com.picsart.studio.R;
import myobfuscated.B3.d;
import myobfuscated.B3.g;
import myobfuscated.B3.i;
import myobfuscated.B3.r;
import myobfuscated.B3.z;
import myobfuscated.p1937u1.n;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;

/* JADX INFO: loaded from: classes3.dex */
public abstract class DialogPreference extends Preference {
    public final CharSequence O;
    public final String P;
    public final Drawable Q;
    public final String R;
    public final String S;
    public final int T;

    public DialogPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, n.c(R.attr.dialogPreferenceStyle, context, android.R.attr.dialogPreferenceStyle));
    }

    public DialogPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z.c, i, 0);
        String string = typedArrayObtainStyledAttributes.getString(9);
        string = string == null ? typedArrayObtainStyledAttributes.getString(0) : string;
        this.O = string;
        if (string == null) {
            this.O = this.h;
        }
        String string2 = typedArrayObtainStyledAttributes.getString(8);
        this.P = string2 == null ? typedArrayObtainStyledAttributes.getString(1) : string2;
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(6);
        this.Q = drawable == null ? typedArrayObtainStyledAttributes.getDrawable(2) : drawable;
        String string3 = typedArrayObtainStyledAttributes.getString(11);
        this.R = string3 == null ? typedArrayObtainStyledAttributes.getString(3) : string3;
        String string4 = typedArrayObtainStyledAttributes.getString(10);
        this.S = string4 == null ? typedArrayObtainStyledAttributes.getString(4) : string4;
        this.T = typedArrayObtainStyledAttributes.getResourceId(7, typedArrayObtainStyledAttributes.getResourceId(5, 0));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public void m() {
        DialogInterfaceOnCancelListenerC4080n iVar;
        r rVar = this.b.i;
        if (rVar == null || rVar.v.c.y("androidx.preference.PreferenceFragment.DIALOG") != null) {
            return;
        }
        if (this instanceof EditTextPreference) {
            String str = this.l;
            iVar = new d();
            Bundle bundle = new Bundle(1);
            bundle.putString(X3.i.W, str);
            iVar.F1(bundle);
        } else if (this instanceof ListPreference) {
            String str2 = this.l;
            iVar = new g();
            Bundle bundle2 = new Bundle(1);
            bundle2.putString(X3.i.W, str2);
            iVar.F1(bundle2);
        } else {
            if (!(this instanceof MultiSelectListPreference)) {
                throw new IllegalArgumentException("Cannot display dialog for an unknown Preference type: " + getClass().getSimpleName() + ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference.");
            }
            String str3 = this.l;
            iVar = new i();
            Bundle bundle3 = new Bundle(1);
            bundle3.putString(X3.i.W, str3);
            iVar.F1(bundle3);
        }
        iVar.J1(rVar);
        iVar.W1(rVar.v, "androidx.preference.PreferenceFragment.DIALOG");
    }
}
