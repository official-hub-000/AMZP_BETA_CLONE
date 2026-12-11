package myobfuscated.p2048vb;

import android.content.Context;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p1833sb.h;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static final /* synthetic */ p[] e;
    public final myobfuscated.p215Kc.a a;
    public final h b;
    public final b c;
    public final h d;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "isDarkMode", "isDarkMode()Z", 0);
        m.a.getClass();
        e = new p[]{mutablePropertyReference1Impl};
    }

    public a(Context context) {
        this.a = new myobfuscated.p215Kc.a(context, 0);
        h hVar = new h(context);
        hVar.setTypography(Typography.T4);
        hVar.setFontWeights(FontWeights.MEDIUM);
        hVar.setGravity(17);
        this.b = hVar;
        b bVar = new b(context);
        bVar.b(Spacings.S10, Spacings.S6);
        bVar.addView(hVar);
        this.c = bVar;
        this.d = new h(context, bVar, false);
    }

    public final boolean a() {
        return this.a.a(e[0]).booleanValue();
    }
}
