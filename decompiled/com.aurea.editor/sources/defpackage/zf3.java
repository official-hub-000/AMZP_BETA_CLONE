package defpackage;

import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class zf3 implements qz5 {
    public final an3 a;

    public zf3() {
        an3 an3VarH = an3.h();
        an3VarH.p(qz5.I, new g90());
        an3VarH.p(no2.q, 34);
        an3VarH.p(pg5.E, ag3.class);
        an3VarH.p(pg5.D, ag3.class.getCanonicalName() + "-" + UUID.randomUUID());
        this.a = an3VarH;
    }

    @Override // defpackage.qz5
    public final sz5 m() {
        return sz5.f;
    }

    @Override // defpackage.zg4
    public final c11 q() {
        return this.a;
    }
}
