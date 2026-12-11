package myobfuscated.X1;

import android.text.Editable;
import myobfuscated.V1.t;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends Editable.Factory {
    public static final Object a = new Object();
    public static volatile a b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        return cls != null ? new t(cls, charSequence) : super.newEditable(charSequence);
    }
}
