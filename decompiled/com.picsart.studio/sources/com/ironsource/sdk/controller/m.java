package com.ironsource.sdk.controller;

import com.ironsource.C2349p8;

/* JADX INFO: loaded from: classes6.dex */
public interface m {

    public static final class a implements m {
        private final String a;
        private final String b;
        private final String c;
        private final String d;

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public a(String str) {
            this(str, null, null, null, 14, null);
            myobfuscated.Rk0.j.j(str, "funToCall");
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public a(String str, String str2) {
            this(str, str2, null, null, 12, null);
            myobfuscated.Rk0.j.j(str, "funToCall");
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public a(String str, String str2, String str3) {
            this(str, str2, str3, null, 8, null);
            myobfuscated.Rk0.j.j(str, "funToCall");
        }

        public a(String str, String str2, String str3, String str4) {
            myobfuscated.Rk0.j.j(str, "funToCall");
            this.a = str;
            this.b = str2;
            this.c = str3;
            this.d = str4;
        }

        public /* synthetic */ a(String str, String str2, String str3, String str4, int i, myobfuscated.Rk0.d dVar) {
            this(str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4);
        }

        @Override // com.ironsource.sdk.controller.m
        public String a() {
            StringBuilder sb = new StringBuilder();
            sb.append("SSA_CORE.SDKController.runFunction('" + this.a);
            String str = this.b;
            if (str != null && str.length() != 0) {
                sb.append("?parameters=" + this.b);
            }
            String str2 = this.c;
            if (str2 != null && str2.length() != 0) {
                sb.append("','" + this.c);
            }
            String str3 = this.d;
            if (str3 != null && str3.length() != 0) {
                sb.append("','" + this.d);
            }
            sb.append("');");
            String string = sb.toString();
            myobfuscated.Rk0.j.i(string, "StringBuilder().apply(builderAction).toString()");
            return string;
        }
    }

    public static final class b implements m {
        private int a;
        private String b;

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public b(m mVar, int i) {
            this(mVar.a(), i);
            myobfuscated.Rk0.j.j(mVar, "jsMethod");
        }

        public b(String str, int i) {
            myobfuscated.Rk0.j.j(str, "script");
            this.b = str;
            this.a = i;
        }

        @Override // com.ironsource.sdk.controller.m
        public String a() {
            String str = "console.log(\"JS exception: \" + JSON.stringify(e));";
            if (this.a != C2349p8.d.MODE_0.b() && (this.a < C2349p8.d.MODE_1.b() || this.a > C2349p8.d.MODE_3.b())) {
                str = "empty";
            }
            String strR = myobfuscated.S6.a.r(new StringBuilder("try{"), this.b, "}catch(e){", str, "}");
            myobfuscated.Rk0.j.i(strR, "StringBuilder()\n        …}\")\n          .toString()");
            return strR;
        }
    }

    String a();
}
