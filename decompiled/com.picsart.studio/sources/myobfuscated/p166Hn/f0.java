package myobfuscated.p166Hn;

import com.picsart.auth.impl.signin.entity.model.RegistrationColors;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class f0 extends t0 {
    public final RegistrationColors a;
    public final SettingsRegisterSteps b;
    public final int c;

    public f0(RegistrationColors registrationColors, SettingsRegisterSteps settingsRegisterSteps, int i) {
        j.j(registrationColors, "registrationColors");
        j.j(settingsRegisterSteps, "settings");
        this.a = registrationColors;
        this.b = settingsRegisterSteps;
        this.c = i;
    }

    public final RegistrationColors a() {
        return this.a;
    }

    public final SettingsRegisterSteps b() {
        return this.b;
    }

    public final int c() {
        return this.c;
    }
}
