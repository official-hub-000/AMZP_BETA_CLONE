package defpackage;

import android.graphics.Color;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h30 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ny3 b;

    public /* synthetic */ h30(ny3 ny3Var, int i) {
        this.a = i;
        this.b = ny3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        ny3 ny3Var = this.b;
        switch (i) {
            case 0:
                ny3Var.i((int) (((yr2) obj).a >> 32));
                return vy5Var;
            case 1:
                cl4 cl4Var = (cl4) obj;
                cl4Var.getClass();
                cl4Var.v(ny3Var.h());
                return vy5Var;
            case 2:
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                ur2 ur2Var = new ur2(0, 6, 1);
                ArrayList arrayList = new ArrayList(ik0.U(ur2Var, 10));
                tr2 it = ur2Var.iterator();
                while (it.c) {
                    arrayList.add(new ok0(ym.r(Color.HSVToColor(new float[]{(it.nextInt() * 60.0f) % 360.0f, 1.0f, 1.0f}))));
                }
                ki1.y0(ki1Var, wj0.r(arrayList, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 126);
                ki1.g0(ki1Var, ok0.d, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) * (ny3Var.h() / 360.0f)) - ki1Var.F(1.5f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(ki1Var.F(3.0f))) & 4294967295L), 0.0f, null, 120);
                return vy5Var;
            case 3:
                ny3Var.i(((Float) obj).floatValue());
                return vy5Var;
            case 4:
                ny3Var.i((int) (((yr2) obj).a >> 32));
                return vy5Var;
            case 5:
                dy2 dy2Var = (dy2) obj;
                dy2Var.getClass();
                ny3Var.i(Float.intBitsToFloat((int) (dy2Var.Z(0L) & 4294967295L)));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ny3Var.i(((Float) obj).floatValue());
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                uy2 uy2Var = (uy2) obj;
                uy2Var.getClass();
                id0 id0Var = uy2Var.a;
                float fH = ny3Var.h() * Float.intBitsToFloat((int) (id0Var.c() >> 32));
                float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & id0Var.c()));
                rk rkVar = id0Var.b;
                long jR = rkVar.r();
                rkVar.l().n();
                try {
                    ((uf2) rkVar.b).p(0.0f, 0.0f, fH, fIntBitsToFloat, 1);
                    uy2Var.a();
                    return vy5Var;
                } finally {
                    a80.v(rkVar, jR);
                }
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ny3Var.i(0.0f);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ny3Var.i(((Float) obj).floatValue());
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                dy2 dy2Var2 = (dy2) obj;
                dy2Var2.getClass();
                ny3Var.i(c93.D(dy2Var2).d);
                return vy5Var;
            case 11:
                xl5 xl5Var = (xl5) obj;
                xl5Var.getClass();
                if (xl5Var.e()) {
                    if (ny3Var.h() > 0.72f) {
                        float fH2 = ny3Var.h() - 0.06f;
                        ny3Var.i(fH2 >= 0.72f ? fH2 : 0.72f);
                    }
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                ny3Var.i(0.0f);
                return vy5Var;
            case 13:
                ny3Var.i(((Float) obj).floatValue() / 100.0f);
                return vy5Var;
            case 14:
                ny3Var.i(((Float) obj).floatValue() / 100.0f);
                return vy5Var;
            case rr3.e /* 15 */:
                ny3Var.i(((Float) obj).floatValue() / 100.0f);
                return vy5Var;
            case 16:
                ny3Var.i(((Float) obj).floatValue() / 100.0f);
                return vy5Var;
            case 17:
                ny3Var.i(((Float) obj).floatValue());
                return vy5Var;
            case 18:
                ny3Var.i(((Float) obj).floatValue());
                return vy5Var;
            case 19:
                ny3Var.i(((Float) obj).floatValue());
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                ny3Var.i(((Float) obj).floatValue());
                return vy5Var;
            case 21:
                ny3Var.i(((Float) obj).floatValue());
                return vy5Var;
            case 22:
                ny3Var.i(((Float) obj).floatValue());
                return vy5Var;
            default:
                ny3Var.i(((Float) obj).floatValue());
                return vy5Var;
        }
    }
}
