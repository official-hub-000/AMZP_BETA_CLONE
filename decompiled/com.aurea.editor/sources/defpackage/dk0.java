package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dk0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ dk0(int i, nn3 nn3Var, int i2) {
        this.a = i2;
        this.b = i;
        this.c = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                nn3Var.setValue(Integer.valueOf(i2));
                return vy5Var;
            case 1:
                nn3Var.setValue(Integer.valueOf(i2));
                return vy5Var;
            case 2:
                if (((Number) nn3Var.getValue()).intValue() == i2) {
                    i2 = -1;
                }
                nn3Var.setValue(Integer.valueOf(i2));
                return vy5Var;
            case 3:
                int i3 = rb.m[i2];
                nn3Var.setValue(Integer.valueOf(((i3 >>> 16) & 255) | ((i3 & 255) << 16) | (-16777216) | (65280 & i3)));
                return vy5Var;
            case 4:
                return Float.valueOf(((Number) ((List) nn3Var.getValue()).get(i2)).floatValue());
            case 5:
                ((rc2) nn3Var.getValue()).invoke(Integer.valueOf(i2));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                jl3.B(nn3Var, 1, i2);
                return vy5Var;
            default:
                nn3Var.setValue(Integer.valueOf(i2));
                return vy5Var;
        }
    }
}
