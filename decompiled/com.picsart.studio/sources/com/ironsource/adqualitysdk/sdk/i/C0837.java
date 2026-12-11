package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Iterator;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ἷ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0837 implements InterfaceC0459 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0836 f3104;

    public C0837(C0836 c0836) {
        this.f3104 = c0836;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0459
    /* JADX INFO: renamed from: ﾒ */
    public final void mo728(C0643 c0643) {
        C0665 c0665 = c0643.f2527;
        int i = c0665.f2551;
        String str = c0665.f2550;
        if (i >= 200 && i <= 299) {
            String strDecrypt = StringFog.decrypt("y5rV4NsQgF75\n", "ivS0jKJk6T0=\n");
            AbstractC0254.m622(strDecrypt, strDecrypt, StringFog.decrypt("/limEjQkO6HaVLdBJiQ6scpHvVwmYWiy1kXyQTBqLJHPUrxGdA==\n", "uTfSMlUESNQ=\n"), this.f3104.f3103, true);
            for (C0691 c0691 : this.f3104.f3102) {
                C1003 c1003 = this.f3104.f3100.f2645;
                C1072 c1072 = c0691.f2624;
                c1003.getClass();
                C0845.m913().post(new C1007(c1003, c1072));
            }
            AbstractC0344.m677(new C0873(this, c0643));
            return;
        }
        if (i == 403) {
            synchronized (this.f3104.f3100) {
                try {
                    Iterator it = this.f3104.f3100.f2639.iterator();
                    while (it.hasNext()) {
                        AbstractC0344.m677(new C0879((C0504) it.next()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            AbstractC0254.m621(StringFog.decrypt("+koPR1+WjEPI\n", "uyRuKybi5SA=\n"), StringFog.decrypt("mvion8N7i8Out7Kf2WfC2rv4q52XZIvZobe2n9l3p9us+bHUl1SN2enloInHfIzerK3l\n", "yZfF+rcT4q0=\n") + i + " " + str);
        }
        AbstractC0344.m677(new C0868(this, c0643, i, str));
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0459
    /* JADX INFO: renamed from: ﾒ */
    public final void mo729(C0643 c0643, String str) {
        AbstractC0344.m677(new C0865(this, c0643, str));
    }
}
