package com.ironsource.sdk.controller;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.ironsource.C2309n4;
import com.ironsource.InterfaceC2179g;
import com.ironsource.InterfaceC2197h;
import com.ironsource.Rc;
import com.ironsource.Sc;
import com.ironsource.X3;

/* JADX INFO: loaded from: classes6.dex */
public interface p {

    public static final class a implements p {
        private b a;

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public a(String str, Sc sc) {
            this(str, sc, new k.c(), new k.a());
            myobfuscated.Rk0.j.j(str, "method");
            myobfuscated.Rk0.j.j(sc, "openUrlConfigurations");
        }

        /* JADX WARN: Code duplicated, block: B:20:0x0057  */
        public a(String str, Sc sc, InterfaceC2197h interfaceC2197h, InterfaceC2179g interfaceC2179g) {
            b aVar;
            myobfuscated.Rk0.j.j(str, "method");
            myobfuscated.Rk0.j.j(sc, "openUrlConfigurations");
            myobfuscated.Rk0.j.j(interfaceC2197h, "activityIntentFactory");
            myobfuscated.Rk0.j.j(interfaceC2179g, "actionIntentFactory");
            int iHashCode = str.hashCode();
            if (iHashCode != -1455867212) {
                if (iHashCode != 109770977) {
                    if (iHashCode == 1224424441 && str.equals(X3.i.K)) {
                        aVar = new b.d(sc, interfaceC2197h);
                    } else {
                        aVar = new b.C1126b(str);
                    }
                } else if (str.equals(X3.i.U)) {
                    aVar = new b.c(sc, interfaceC2197h);
                } else {
                    aVar = new b.C1126b(str);
                }
            } else if (str.equals(X3.i.J)) {
                aVar = new b.a(sc, interfaceC2179g);
            } else {
                aVar = new b.C1126b(str);
            }
            this.a = aVar;
        }

        @Override // com.ironsource.sdk.controller.p
        public c a(Context context, Rc rc) {
            myobfuscated.Rk0.j.j(context, "context");
            myobfuscated.Rk0.j.j(rc, "openUrl");
            try {
                return this.a.a(context, rc);
            } catch (Exception e) {
                C2309n4.d().a(e);
                String message = e.getMessage();
                String message2 = (message == null || message.length() == 0) ? "" : e.getMessage();
                myobfuscated.Rk0.j.g(message2);
                return new c.a(message2);
            }
        }
    }

    public interface b {

        public static final class a implements b {
            private final Sc a;
            private final InterfaceC2179g b;

            public a(Sc sc, InterfaceC2179g interfaceC2179g) {
                myobfuscated.Rk0.j.j(sc, "configurations");
                myobfuscated.Rk0.j.j(interfaceC2179g, "intentFactory");
                this.a = sc;
                this.b = interfaceC2179g;
            }

            @Override // com.ironsource.sdk.controller.p.b
            public c a(Context context, Rc rc) {
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(rc, "openUrl");
                if (TextUtils.isEmpty(rc.d())) {
                    return new c.a("url is empty");
                }
                Intent intentA = this.b.a();
                intentA.setData(Uri.parse(rc.d()));
                String strC = rc.c();
                if (strC != null && strC.length() != 0) {
                    intentA = intentA.setPackage(rc.c());
                    myobfuscated.Rk0.j.i(intentA, "this.setPackage(openUrl.packageName)");
                }
                if (!(context instanceof Activity)) {
                    intentA = intentA.addFlags(this.a.c());
                }
                myobfuscated.Rk0.j.i(intentA, "intentFactory\n          …ations.flags) else this }");
                context.startActivity(intentA);
                return c.b.a;
            }
        }

        /* JADX INFO: renamed from: com.ironsource.sdk.controller.p$b$b, reason: collision with other inner class name */
        public static final class C1126b implements b {
            private final String a;

            public C1126b(String str) {
                myobfuscated.Rk0.j.j(str, "method");
                this.a = str;
            }

            @Override // com.ironsource.sdk.controller.p.b
            public c a(Context context, Rc rc) {
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(rc, "openUrl");
                return new c.a(myobfuscated.A7.b.p("method ", this.a, " is unsupported"));
            }
        }

        public static final class c implements b {
            private final Sc a;
            private final InterfaceC2197h b;

            public c(Sc sc, InterfaceC2197h interfaceC2197h) {
                myobfuscated.Rk0.j.j(sc, "configurations");
                myobfuscated.Rk0.j.j(interfaceC2197h, "intentFactory");
                this.a = sc;
                this.b = interfaceC2197h;
            }

            @Override // com.ironsource.sdk.controller.p.b
            public c a(Context context, Rc rc) {
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(rc, "openUrl");
                context.startActivity(new OpenUrlActivity.e(this.b).a(this.a.c()).a(rc.d()).b(true).c(true).a(context));
                return c.b.a;
            }
        }

        public static final class d implements b {
            private final Sc a;
            private final InterfaceC2197h b;

            public d(Sc sc, InterfaceC2197h interfaceC2197h) {
                myobfuscated.Rk0.j.j(sc, "configurations");
                myobfuscated.Rk0.j.j(interfaceC2197h, "intentFactory");
                this.a = sc;
                this.b = interfaceC2197h;
            }

            @Override // com.ironsource.sdk.controller.p.b
            public c a(Context context, Rc rc) {
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(rc, "openUrl");
                context.startActivity(new OpenUrlActivity.e(this.b).a(this.a.c()).a(rc.d()).a(this.a.d()).b(true).a(context));
                return c.b.a;
            }
        }

        c a(Context context, Rc rc);
    }

    public static abstract class c {

        public static final class a extends c {
            private final String a;

            /* JADX WARN: Multi-variable type inference failed */
            public a() {
                this(null, 1, 0 == true ? 1 : 0);
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(String str) {
                super(null);
                myobfuscated.Rk0.j.j(str, "errorMessage");
                this.a = str;
            }

            public /* synthetic */ a(String str, int i, myobfuscated.Rk0.d dVar) {
                this((i & 1) != 0 ? "" : str);
            }

            public static /* synthetic */ a a(a aVar, String str, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = aVar.a;
                }
                return aVar.a(str);
            }

            public final a a(String str) {
                myobfuscated.Rk0.j.j(str, "errorMessage");
                return new a(str);
            }

            public final String a() {
                return this.a;
            }

            public final String b() {
                return this.a;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof a) && myobfuscated.Rk0.j.e(this.a, ((a) obj).a);
            }

            public int hashCode() {
                return this.a.hashCode();
            }

            public String toString() {
                return myobfuscated.A7.b.p("Error(errorMessage=", this.a, ")");
            }
        }

        public static final class b extends c {
            public static final b a = new b();

            private b() {
                super(null);
            }
        }

        private c() {
        }

        public /* synthetic */ c(myobfuscated.Rk0.d dVar) {
            this();
        }
    }

    c a(Context context, Rc rc);
}
