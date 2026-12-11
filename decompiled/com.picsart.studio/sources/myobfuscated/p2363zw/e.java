package myobfuscated.p2363zw;

import android.os.Bundle;
import kotlin.a;
import myobfuscated.Ck0.g;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public final Bundle a;
    public final g b;
    public final g c;

    public e(Bundle bundle) {
        this.a = bundle;
        final int i = 0;
        this.b = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.zw.d
            public final /* synthetic */ e b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                boolean z;
                switch (i) {
                    case 0:
                        z = this.b.a.getBoolean("url_is_from_notification", false);
                        break;
                    default:
                        z = this.b.a.getBoolean("url_is_from_modal", false);
                        break;
                }
                return Boolean.valueOf(z);
            }
        });
        final int i2 = 1;
        this.c = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.zw.d
            public final /* synthetic */ e b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                boolean z;
                switch (i2) {
                    case 0:
                        z = this.b.a.getBoolean("url_is_from_notification", false);
                        break;
                    default:
                        z = this.b.a.getBoolean("url_is_from_modal", false);
                        break;
                }
                return Boolean.valueOf(z);
            }
        });
    }

    public final String a() {
        String str = ((Boolean) this.b.getValue()).booleanValue() | ((Boolean) this.c.getValue()).booleanValue() ? "web" : "feed";
        String string = this.a.getString("__destination__");
        return string == null ? str : string;
    }

    public final String b() {
        String string = this.a.getString("url");
        return string == null ? "" : string;
    }

    public final String c() {
        String string = this.a.getString("source");
        return string == null ? "other_app" : string;
    }

    public final boolean d() {
        return this.a.getBoolean("in_app_hook", false);
    }
}
