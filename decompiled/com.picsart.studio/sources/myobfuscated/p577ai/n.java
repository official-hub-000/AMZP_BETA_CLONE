package myobfuscated.p577ai;

import com.google.android.gms.tasks.Task;
import com.socialin.android.preference.languagechooser.a;
import java.util.Set;
import myobfuscated.Xf.f;
import myobfuscated.p647bi.p;

/* JADX INFO: loaded from: classes5.dex */
public final class n implements a {
    public final p a;
    public final p b;
    public final p c;

    public n(p pVar, p pVar2, p pVar3) {
        this.a = pVar;
        this.b = pVar2;
        this.c = pVar3;
    }

    @Override // myobfuscated.p577ai.a
    public final void a(a aVar) {
        d().a(aVar);
    }

    @Override // myobfuscated.p577ai.a
    public final Task b(f fVar) {
        return d().b(fVar);
    }

    @Override // myobfuscated.p577ai.a
    public final Set c() {
        return d().c();
    }

    public final a d() {
        return this.c.zza() != null ? (a) this.b.zza() : (a) this.a.zza();
    }
}
