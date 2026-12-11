package com.unity3d.ironsourceads.internal.services;

import android.content.Context;
import com.ironsource.C2242j9;
import com.ironsource.EnumC2278l9;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public interface a {

    /* JADX INFO: renamed from: com.unity3d.ironsourceads.internal.services.a$a, reason: collision with other inner class name */
    public static abstract class AbstractC1195a {

        /* JADX INFO: renamed from: com.unity3d.ironsourceads.internal.services.a$a$a, reason: collision with other inner class name */
        public static final class C1196a extends AbstractC1195a {
            private final String a;

            /* JADX WARN: Multi-variable type inference failed */
            public C1196a() {
                this(null, 1, 0 == true ? 1 : 0);
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C1196a(String str) {
                super(null);
                j.j(str, "errorMessage");
                this.a = str;
            }

            public /* synthetic */ C1196a(String str, int i, d dVar) {
                this((i & 1) != 0 ? "" : str);
            }

            public static /* synthetic */ C1196a a(C1196a c1196a, String str, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = c1196a.a;
                }
                return c1196a.a(str);
            }

            public final C1196a a(String str) {
                j.j(str, "errorMessage");
                return new C1196a(str);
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
                return (obj instanceof C1196a) && j.e(this.a, ((C1196a) obj).a);
            }

            public int hashCode() {
                return this.a.hashCode();
            }

            public String toString() {
                return myobfuscated.A7.b.p("Error(errorMessage=", this.a, ")");
            }
        }

        /* JADX INFO: renamed from: com.unity3d.ironsourceads.internal.services.a$a$b */
        public static final class b extends AbstractC1195a {
            public static final b a = new b();

            private b() {
                super(null);
            }
        }

        private AbstractC1195a() {
        }

        public /* synthetic */ AbstractC1195a(d dVar) {
            this();
        }
    }

    AbstractC1195a a(Context context, C2242j9 c2242j9);

    AbstractC1195a a(Context context, EnumC2278l9 enumC2278l9);
}
