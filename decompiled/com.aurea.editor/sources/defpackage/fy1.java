package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fy1 implements pp2 {
    public final boolean a;

    public fy1(boolean z) {
        this.a = z;
    }

    @Override // defpackage.pp2
    public final yp3 c() {
        return null;
    }

    @Override // defpackage.pp2
    public final boolean isActive() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.a ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
