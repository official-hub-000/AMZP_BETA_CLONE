package myobfuscated.p1935u;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextHelper;
import java.lang.ref.WeakReference;
import myobfuscated.BX.p;
import myobfuscated.p1937u1.n;

/* JADX INFO: loaded from: classes.dex */
public final class F extends n {
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ WeakReference f;
    public final /* synthetic */ AppCompatTextHelper g;

    public F(AppCompatTextHelper appCompatTextHelper, int i, int i2, WeakReference weakReference) {
        this.g = appCompatTextHelper;
        this.d = i;
        this.e = i2;
        this.f = weakReference;
    }

    @Override // myobfuscated.p1937u1.n
    public final void n(int i) {
    }

    @Override // myobfuscated.p1937u1.n
    public final void o(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.d) != -1) {
            typeface = J.a(typeface, i, (this.e & 2) != 0);
        }
        AppCompatTextHelper appCompatTextHelper = this.g;
        if (appCompatTextHelper.m) {
            appCompatTextHelper.l = typeface;
            TextView textView = (TextView) this.f.get();
            if (textView != null) {
                if (textView.isAttachedToWindow()) {
                    textView.post(new p(textView, typeface, appCompatTextHelper.j, 5));
                } else {
                    textView.setTypeface(typeface, appCompatTextHelper.j);
                }
            }
        }
    }
}
