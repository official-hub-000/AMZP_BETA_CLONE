package defpackage;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class nk extends b0 implements o41 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nk(k41 k41Var, int i) {
        super(k41Var);
        this.b = i;
    }

    private final void F(l41 l41Var, Throwable th) {
    }

    @Override // defpackage.o41
    public final void s(l41 l41Var, Throwable th) {
        switch (this.b) {
            case 0:
                Log.w("AureaConfig", "consulta da config falhou", th);
                break;
        }
    }
}
