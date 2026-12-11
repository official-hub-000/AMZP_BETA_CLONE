package myobfuscated.O30;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes8.dex */
public final class n {
    public final /* synthetic */ int a;
    public String b;
    public int c;
    public int d;
    public int e;
    public String f;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public n(int i, int i2, int i3, byte b) {
        this(RecyclerView.UNDEFINED_DURATION, i, i2, 1);
        this.a = i3;
        switch (i3) {
            case 2:
                this(RecyclerView.UNDEFINED_DURATION, i, i2, 2);
                break;
            default:
                break;
        }
    }

    public n(int i, int i2, int i3, int i4) {
        this.a = i4;
        switch (i4) {
            case 2:
                this.b = i != Integer.MIN_VALUE ? myobfuscated.p1229k9.d.k(i, "/") : "";
                this.c = i2;
                this.d = i3;
                this.e = RecyclerView.UNDEFINED_DURATION;
                this.f = "";
                break;
            default:
                this.b = i != Integer.MIN_VALUE ? myobfuscated.p1229k9.d.k(i, "/") : "";
                this.c = i2;
                this.d = i3;
                this.e = RecyclerView.UNDEFINED_DURATION;
                this.f = "";
                break;
        }
    }

    public void a() {
        switch (this.a) {
            case 1:
                int i = this.e;
                this.e = i == Integer.MIN_VALUE ? this.c : i + this.d;
                this.f = this.b + this.e;
                break;
            default:
                int i2 = this.e;
                this.e = i2 == Integer.MIN_VALUE ? this.c : i2 + this.d;
                this.f = this.b + this.e;
                break;
        }
    }

    public void b() {
        switch (this.a) {
            case 1:
                if (this.e == Integer.MIN_VALUE) {
                    throw new IllegalStateException("generateNewId() must be called before retrieving ids.");
                }
                return;
            default:
                if (this.e == Integer.MIN_VALUE) {
                    throw new IllegalStateException("generateNewId() must be called before retrieving ids.");
                }
                return;
        }
    }
}
