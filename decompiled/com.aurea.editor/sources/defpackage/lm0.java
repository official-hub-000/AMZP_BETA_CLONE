package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ List c;
    public final /* synthetic */ int d;

    public /* synthetic */ lm0(Context context, List list, int i, int i2) {
        this.a = i2;
        this.b = context;
        this.c = list;
        this.d = i;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = this.d;
        List list = this.c;
        Context context = this.b;
        switch (i) {
            case 0:
                op4.a(context, list, i2);
                break;
            default:
                op4.a(context, list, i2);
                break;
        }
        return vy5Var;
    }
}
