package defpackage;

import com.aurea.editor.R;

/* JADX INFO: loaded from: classes.dex */
public final class kg0 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kg0(int i, long j, vg0 vg0Var, n31 n31Var) {
        super(2, n31Var);
        this.a = i;
        this.b = vg0Var;
        this.c = j;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new kg0(0, this.c, (vg0) this.b, n31Var);
            case 1:
                return new kg0(1, this.c, (vg0) this.b, n31Var);
            default:
                kg0 kg0Var = new kg0(this.c, n31Var);
                kg0Var.b = obj;
                return kg0Var;
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                ((kg0) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
                break;
            case 1:
                ((kg0) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
                break;
            default:
                ((kg0) create((it4) obj, (n31) obj2)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        long j = this.c;
        switch (i) {
            case 0:
                or3.x(obj);
                ((vg0) this.b).t(j);
                break;
            case 1:
                or3.x(obj);
                vg0 vg0Var = (vg0) this.b;
                if (vg0Var.e == j) {
                    vg0Var.y(dl3.T(vg0Var.a, R.string.app_caption_transcribing));
                }
                break;
            default:
                or3.x(obj);
                kt4 kt4Var = ((it4) this.b).a;
                kt4Var.c(kt4Var.k, j, 1);
                break;
        }
        return vy5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kg0(long j, n31 n31Var) {
        super(2, n31Var);
        this.a = 2;
        this.c = j;
    }
}
