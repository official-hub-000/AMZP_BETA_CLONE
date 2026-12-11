package myobfuscated.K3;

/* JADX INFO: renamed from: myobfuscated.K3.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3550p {
    public androidx.recyclerview.widget.t a;
    public androidx.recyclerview.widget.t b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public C3550p(androidx.recyclerview.widget.t tVar, androidx.recyclerview.widget.t tVar2, int i, int i2, int i3, int i4) {
        this.a = tVar;
        this.b = tVar2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChangeInfo{oldHolder=");
        sb.append(this.a);
        sb.append(", newHolder=");
        sb.append(this.b);
        sb.append(", fromX=");
        sb.append(this.c);
        sb.append(", fromY=");
        sb.append(this.d);
        sb.append(", toX=");
        sb.append(this.e);
        sb.append(", toY=");
        return myobfuscated.S6.a.p(sb, this.f, '}');
    }
}
