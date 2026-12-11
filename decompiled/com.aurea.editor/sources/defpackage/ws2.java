package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ws2 implements oc3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ rc2 d;

    public ws2(int i, int i2, Map map, rc2 rc2Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = rc2Var;
    }

    @Override // defpackage.oc3
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.oc3
    public final void b() {
    }

    @Override // defpackage.oc3
    public final rc2 c() {
        return this.d;
    }

    @Override // defpackage.oc3
    public final int getHeight() {
        return this.b;
    }

    @Override // defpackage.oc3
    public final int getWidth() {
        return this.a;
    }
}
