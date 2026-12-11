package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ju implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ wg b;

    public /* synthetic */ ju(wg wgVar, int i) {
        this.a = i;
        this.b = wgVar;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        float f = 0.0f;
        float f2 = 1.0f;
        vy5 vy5Var = vy5.a;
        wg wgVar = this.b;
        cl4 cl4Var = (cl4) obj;
        cl4Var.getClass();
        switch (i) {
            case 0:
                float fFloatValue = ((Number) wgVar.d()).floatValue() - 0.25f;
                if (fFloatValue > 0.0f) {
                    b61 b61Var = ru.b;
                    float fD = b61Var.d(zh3.l(fFloatValue / 1.2f, 0.0f, 1.0f));
                    float fD2 = ru.c.d(zh3.l(fFloatValue / 0.36f, 0.0f, 1.0f));
                    b61Var.d(zh3.l(fFloatValue / 0.8f, 0.0f, 1.0f));
                    f2 = 1.0f - fD;
                    f = fD2;
                }
                cl4Var.a(f);
                cl4Var.v(cl4Var.c0.b() * 6.0f * f2);
                break;
            case 1:
                float fFloatValue2 = ((Number) wgVar.d()).floatValue() - 0.7f;
                float f3 = 1.08f;
                if (fFloatValue2 > 0.0f) {
                    b61 b61Var2 = ru.b;
                    float fD3 = b61Var2.d(zh3.l(fFloatValue2 / 1.2f, 0.0f, 1.0f));
                    float fD4 = ru.c.d(zh3.l(fFloatValue2 / 0.36f, 0.0f, 1.0f));
                    b61Var2.d(zh3.l(fFloatValue2 / 0.8f, 0.0f, 1.0f));
                    f3 = 1.08f - (fD3 * 0.08f);
                    f = fD4;
                    f2 = 1.0f - fD3;
                }
                cl4Var.a(f);
                cl4Var.k(f3);
                cl4Var.l(f3);
                cl4Var.v(cl4Var.c0.b() * 6.0f * f2);
                break;
            case 2:
                float fFloatValue3 = ((Number) wgVar.d()).floatValue() - 0.95f;
                if (fFloatValue3 > 0.0f) {
                    b61 b61Var3 = ru.b;
                    float fD5 = b61Var3.d(zh3.l(fFloatValue3 / 1.2f, 0.0f, 1.0f));
                    float fD6 = ru.c.d(zh3.l(fFloatValue3 / 0.36f, 0.0f, 1.0f));
                    b61Var3.d(zh3.l(fFloatValue3 / 0.8f, 0.0f, 1.0f));
                    f2 = 1.0f - fD5;
                    f = fD6;
                }
                cl4Var.a(f);
                cl4Var.v(cl4Var.c0.b() * 6.0f * f2);
                break;
            case 3:
                cl4Var.k(((Number) wgVar.d()).floatValue());
                cl4Var.l(((Number) wgVar.d()).floatValue());
                cl4Var.a(1.0f - ((((Number) wgVar.d()).floatValue() - 1.0f) * 0.2f));
                break;
            case 4:
                cl4Var.a(((Number) wgVar.d()).floatValue());
                break;
            case 5:
                cl4Var.v(cl4Var.c0.b() * ((Number) wgVar.d()).floatValue());
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                cl4Var.v(Float.intBitsToFloat((int) (cl4Var.b0 & 4294967295L)) * ((Number) wgVar.d()).floatValue());
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                cl4Var.v(Float.intBitsToFloat((int) (cl4Var.b0 & 4294967295L)) * ((Number) wgVar.d()).floatValue());
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                cl4Var.l(((Number) wgVar.d()).floatValue());
                break;
            default:
                cl4Var.u(Float.intBitsToFloat((int) (cl4Var.b0 >> 32)) * ((Number) wgVar.d()).floatValue());
                break;
        }
        return vy5Var;
    }
}
