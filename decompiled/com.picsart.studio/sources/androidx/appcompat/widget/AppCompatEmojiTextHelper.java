package androidx.appcompat.widget;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.TextView;
import myobfuscated.VT.C3879a0;

/* JADX INFO: loaded from: classes.dex */
public final class AppCompatEmojiTextHelper {
    public final TextView a;
    public final C3879a0 b;

    public AppCompatEmojiTextHelper(TextView textView) {
        this.a = textView;
        this.b = new C3879a0(textView);
    }

    public final void a(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = this.a.getContext().obtainStyledAttributes(attributeSet, myobfuscated.p1360m.a.i, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            c(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void b(boolean z) {
        this.b.o(z);
    }

    public final void c(boolean z) {
        this.b.p(z);
    }
}
