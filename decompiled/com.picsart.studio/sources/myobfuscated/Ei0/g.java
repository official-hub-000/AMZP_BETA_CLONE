package myobfuscated.Ei0;

import android.graphics.Color;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public class g implements e {
    public final String a;
    public final String b;
    public final Object c;
    public final Object d;

    public g(String str, String str2) {
        j.j(str, "lightHex");
        j.j(str2, "darkHex");
        this.a = str;
        this.b = str2;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final int i = 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Ei0.f
            public final /* synthetic */ g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int color;
                switch (i) {
                    case 0:
                        color = Color.parseColor(this.b.a);
                        break;
                    default:
                        color = Color.parseColor(this.b.b);
                        break;
                }
                return Integer.valueOf(color);
            }
        });
        final int i2 = 1;
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Ei0.f
            public final /* synthetic */ g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int color;
                switch (i2) {
                    case 0:
                        color = Color.parseColor(this.b.a);
                        break;
                    default:
                        color = Color.parseColor(this.b.b);
                        break;
                }
                return Integer.valueOf(color);
            }
        });
    }

    public final int a(boolean z) {
        return z ? b() : c();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final int b() {
        return ((Number) this.d.getValue()).intValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final int c() {
        return ((Number) this.c.getValue()).intValue();
    }
}
