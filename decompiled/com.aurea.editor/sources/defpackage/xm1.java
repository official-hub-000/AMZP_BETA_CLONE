package defpackage;

import com.aurea.editor.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xm1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ mq1 b;
    public final /* synthetic */ int c;

    public /* synthetic */ xm1(int i, mq1 mq1Var, int i2) {
        this.a = i2;
        this.c = i;
        this.b = mq1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                int i = this.c;
                mq1 mq1Var = this.b;
                if (i == mq1Var.z0) {
                    mq1Var.x0.setValue(null);
                    mq1Var.r9(null);
                }
                break;
            case 1:
                mq1 mq1Var2 = this.b;
                int i2 = this.c;
                if (!mq1Var2.X0) {
                    mq1Var2.R4.setValue(Boolean.FALSE);
                    mq1Var2.x6();
                    if (i2 < 0) {
                        mq1Var2.J9(nq1.b(R.string.msg_nao_deu_para_seguir_a_mascara, new Object[0]));
                    } else {
                        mq1Var2.J9(nq1.b(R.string.msg_mascara_rastreada_em_quadros, Integer.valueOf(i2)));
                    }
                    break;
                }
                break;
            case 2:
                int i3 = this.c;
                mq1 mq1Var3 = this.b;
                if (i3 == mq1Var3.z0) {
                    mq1Var3.x0.setValue(null);
                }
                break;
            default:
                mq1 mq1Var4 = this.b;
                int i4 = this.c;
                if (!mq1Var4.X0) {
                    mq1Var4.X7(nq1.b(R.string.msg_salvamento_automatico_falhou, nq1.c(i4)));
                }
                break;
        }
    }

    public /* synthetic */ xm1(mq1 mq1Var, int i, int i2) {
        this.a = i2;
        this.b = mq1Var;
        this.c = i;
    }
}
