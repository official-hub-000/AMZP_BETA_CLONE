package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public interface Y6 {

    public static final class a implements Y6 {
        private final EnumC2036a7 a;

        public a(EnumC2036a7 enumC2036a7) {
            myobfuscated.Rk0.j.j(enumC2036a7, X3.f.e);
            this.a = enumC2036a7;
        }

        @Override // com.ironsource.Y6
        public String a() {
            return "WebView is unavailable";
        }

        @Override // com.ironsource.Y6
        public EnumC2036a7 b() {
            return this.a;
        }

        public final EnumC2036a7 c() {
            return this.a;
        }
    }

    String a();

    EnumC2036a7 b();
}
