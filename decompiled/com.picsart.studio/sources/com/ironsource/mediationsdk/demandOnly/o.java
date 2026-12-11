package com.ironsource.mediationsdk.demandOnly;

import com.ironsource.InterfaceC2292m5;
import com.ironsource.Jb;

/* JADX INFO: loaded from: classes6.dex */
public interface o extends InterfaceC2292m5<String> {

    public static final class a implements o {
        private final String a;

        public a(String str) {
            myobfuscated.Rk0.j.j(str, "rowAdm");
            this.a = str;
        }

        @Override // com.ironsource.mediationsdk.demandOnly.o
        public <T> T a(Jb<String, T> jb) {
            myobfuscated.Rk0.j.j(jb, "mapper");
            return jb.a(this.a);
        }

        @Override // com.ironsource.InterfaceC2292m5
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public String a() {
            return this.a;
        }
    }

    <T> T a(Jb<String, T> jb);
}
