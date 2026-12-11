package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: loaded from: classes.dex */
public final class sz0 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ CancellationSignal b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sz0(CancellationSignal cancellationSignal, int i) {
        super(1);
        this.a = i;
        this.b = cancellationSignal;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        CancellationSignal cancellationSignal = this.b;
        switch (i) {
            case 0:
                if (((Throwable) obj) != null) {
                    cancellationSignal.cancel();
                }
                break;
            default:
                cancellationSignal.cancel();
                break;
        }
        return vy5Var;
    }
}
