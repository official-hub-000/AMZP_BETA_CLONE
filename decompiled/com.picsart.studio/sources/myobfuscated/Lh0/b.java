package myobfuscated.Lh0;

import android.content.Context;
import android.content.SharedPreferences;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Context a;
    public final g b;
    public final g c;
    public final g d;

    public b(Context context) {
        this.a = context;
        final int i = 0;
        this.b = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Lh0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return this.b.a.getSharedPreferences("prefs.drawing", 0);
                    case 1:
                        return this.b.a.getSharedPreferences("socialin", 0);
                    default:
                        return this.b.a.getSharedPreferences("draw_preferences_file", 0);
                }
            }
        });
        final int i2 = 1;
        this.c = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Lh0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return this.b.a.getSharedPreferences("prefs.drawing", 0);
                    case 1:
                        return this.b.a.getSharedPreferences("socialin", 0);
                    default:
                        return this.b.a.getSharedPreferences("draw_preferences_file", 0);
                }
            }
        });
        final int i3 = 2;
        this.d = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Lh0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        return this.b.a.getSharedPreferences("prefs.drawing", 0);
                    case 1:
                        return this.b.a.getSharedPreferences("socialin", 0);
                    default:
                        return this.b.a.getSharedPreferences("draw_preferences_file", 0);
                }
            }
        });
    }

    public final SharedPreferences a() {
        Object value = this.b.getValue();
        j.i(value, "getValue(...)");
        return (SharedPreferences) value;
    }
}
