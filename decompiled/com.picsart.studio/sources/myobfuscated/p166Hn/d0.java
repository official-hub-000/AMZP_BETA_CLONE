package myobfuscated.p166Hn;

import com.picsart.auth.impl.signup.entity.enums.RegisterStepType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d0 extends t0 {
    public final RegisterStepType a;
    public final boolean b;
    public final String c;

    public d0(RegisterStepType registerStepType, boolean z, String str) {
        j.j(registerStepType, "type");
        this.a = registerStepType;
        this.b = z;
        this.c = str;
    }

    public final String a() {
        return this.c;
    }

    public final RegisterStepType b() {
        return this.a;
    }

    public final boolean c() {
        return this.b;
    }
}
