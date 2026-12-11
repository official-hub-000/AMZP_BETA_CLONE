package myobfuscated.p263Mm;

import com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps;
import myobfuscated.Rk0.j;
import myobfuscated.p1133im.a;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final boolean a;
    public final c b;
    public final a c;
    public final com.picsart.auth.impl.common.entity.model.settings.a d;
    public final SettingsRegisterSteps e;

    public b(boolean z, c cVar, a aVar, com.picsart.auth.impl.common.entity.model.settings.a aVar2, SettingsRegisterSteps settingsRegisterSteps) {
        j.j(cVar, "ordering");
        j.j(aVar2, "welcomeClassic");
        j.j(settingsRegisterSteps, "regSteps");
        this.a = z;
        this.b = cVar;
        this.c = aVar;
        this.d = aVar2;
        this.e = settingsRegisterSteps;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (AbstractC5247p.t(this.a) * 31)) * 31;
        a aVar = this.c;
        return this.e.hashCode() + ((this.d.hashCode() + ((iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        return "SettingsAuthFlow(isLocal=" + this.a + ", ordering=" + this.b + ", editorDoneAuth=" + this.c + ", welcomeClassic=" + this.d + ", regSteps=" + this.e + ")";
    }
}
