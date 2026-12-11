package myobfuscated.p1939u2;

import com.picsart.picore.view.PhxImageView;
import myobfuscated.Fl0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a0(float f, int i, Object obj) {
        this.a = i;
        this.c = obj;
        this.b = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        float f = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                ((b0) obj).b.e.r(f);
                break;
            case 1:
                ((h0) ((a) obj).c).d.r(f);
                break;
            default:
                PhxImageView phxImageView = (PhxImageView) obj;
                int i2 = PhxImageView.u;
                j.j(phxImageView, "this$0");
                phxImageView.d.setText(String.valueOf((int) f));
                break;
        }
    }
}
