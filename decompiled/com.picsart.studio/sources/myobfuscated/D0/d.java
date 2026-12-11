package myobfuscated.D0;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public final /* synthetic */ int a;
    public boolean b;
    public boolean c;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    public d(boolean z, boolean z2) {
        this.a = 1;
        this.b = z;
        this.c = z2;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("NotificationInfo{fromCleverTap=");
                sb.append(this.b);
                sb.append(", shouldRender=");
                return myobfuscated.A7.b.t(sb, this.c, '}');
            default:
                return super.toString();
        }
    }
}
