package myobfuscated.p1904tc;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatButton;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.L3.v;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends AppCompatButton {
    public static final /* synthetic */ p[] f;
    public c d;
    public final e e;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "isDarkMode", "isDarkMode()Z", 0);
        m.a.getClass();
        f = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context) {
        super(context, null);
        j.j(context, "context");
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.e = new e(context2, new v(this, 4));
    }

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.e = new e(context2, new v(this, 4));
    }

    public final boolean a() {
        return this.e.c(f[0]).booleanValue();
    }

    public final c getOnDarkModeChange() {
        return this.d;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.e.d(context);
    }

    public final void setDarkMode(boolean z) {
        this.e.f(f[0], z);
    }

    public final void setOnDarkModeChange(c cVar) {
        this.d = cVar;
    }
}
