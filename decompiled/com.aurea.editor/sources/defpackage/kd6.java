package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kd6 {
    public boolean a;
    public int b;
    public float c;
    public int d;
    public byte e;

    public final jw a() {
        if (this.e == 15) {
            boolean z = this.a;
            return new jw(this.c, this.b, this.d, z);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.e & 1) == 0) {
            sb.append(" logged");
        }
        if ((this.e & 2) == 0) {
            sb.append(" stabilityStatus");
        }
        if ((this.e & 4) == 0) {
            sb.append(" correctnessScore");
        }
        if ((this.e & 8) == 0) {
            sb.append(" runLatencyMs");
        }
        mm.i("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
