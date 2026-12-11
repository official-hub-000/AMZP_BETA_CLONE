package myobfuscated.p2084w4;

import myobfuscated.L3.AbstractC3642e;
import myobfuscated.V3.h;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC3642e {
    @Override // myobfuscated.L3.AbstractC3642e
    public final void B(h hVar, Object obj) {
        C5559a c5559a = (C5559a) obj;
        hVar.q0(1, c5559a.b());
        hVar.q0(2, c5559a.a());
    }

    @Override // myobfuscated.p213Jy.h
    public final String h() {
        return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
    }
}
