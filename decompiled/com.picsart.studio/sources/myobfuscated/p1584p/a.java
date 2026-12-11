package myobfuscated.p1584p;

import android.graphics.drawable.Animatable;
import myobfuscated.p1484nd.k;
import myobfuscated.p739d4.f;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends k {
    public final /* synthetic */ int e;
    public final Animatable f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i, Animatable animatable) {
        super(7);
        this.e = i;
        this.f = animatable;
    }

    @Override // myobfuscated.p1484nd.k
    public final void h0() {
        switch (this.e) {
            case 0:
                this.f.start();
                break;
            default:
                ((f) this.f).start();
                break;
        }
    }

    @Override // myobfuscated.p1484nd.k
    public final void i0() {
        switch (this.e) {
            case 0:
                this.f.stop();
                break;
            default:
                ((f) this.f).stop();
                break;
        }
    }
}
