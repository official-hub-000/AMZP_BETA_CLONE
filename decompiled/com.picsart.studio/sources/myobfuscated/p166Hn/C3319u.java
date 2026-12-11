package myobfuscated.p166Hn;

import com.picsart.auth.impl.signup.entity.enums.RegisterStepType;
import myobfuscated.ID.c;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Hn.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3319u extends L implements c {
    public final RegisterStepType a;
    public final boolean b;
    public final String c;

    public C3319u(RegisterStepType registerStepType, boolean z, String str) {
        j.j(registerStepType, "type");
        j.j(str, "regSid");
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
