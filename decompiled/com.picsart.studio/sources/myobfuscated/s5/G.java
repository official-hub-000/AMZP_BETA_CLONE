package myobfuscated.s5;

import com.applovin.impl.y1;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class G implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ y1 b;
    public final /* synthetic */ String c;

    public /* synthetic */ G(y1 y1Var, String str, int i) {
        this.a = i;
        this.b = y1Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.b(this.c);
                break;
            default:
                this.b.c(this.c);
                break;
        }
    }
}
