package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class du5 implements rc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ du5(int i) {
        this.a = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                return yc4.t(0, ((Float) obj).floatValue()).concat("%");
            case 1:
                ((pc2) obj).invoke();
                return vy5Var;
            case 2:
                ((j03) obj).getClass();
                return new ei2(ym.C(j03.b));
            case 3:
                ew5 ew5Var = (ew5) obj;
                ew5Var.getClass();
                return Integer.valueOf(ew5Var.a);
            case 4:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.c(pv4Var);
                return vy5Var;
            case 5:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.c(pv4Var2);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new ki(((Float) obj).floatValue());
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new ki(((Integer) obj).intValue());
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return Integer.valueOf((int) ((ki) obj).a);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return new ki(((lg1) obj).a);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return new lg1(((ki) obj).a);
            case 11:
                ng1 ng1Var = (ng1) obj;
                return new li(Float.intBitsToFloat((int) (ng1Var.a >> 32)), Float.intBitsToFloat((int) (ng1Var.a & 4294967295L)));
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                li liVar = (li) obj;
                return new ng1((((long) Float.floatToRawIntBits(liVar.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(liVar.a)) << 32));
            case 13:
                t05 t05Var = (t05) obj;
                return new li(Float.intBitsToFloat((int) (t05Var.a >> 32)), Float.intBitsToFloat((int) (t05Var.a & 4294967295L)));
            case 14:
                li liVar2 = (li) obj;
                return new t05((((long) Float.floatToRawIntBits(liVar2.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(liVar2.a)) << 32));
            case rr3.e /* 15 */:
                qr3 qr3Var = (qr3) obj;
                return new li(Float.intBitsToFloat((int) (qr3Var.a >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)));
            case 16:
                li liVar3 = (li) obj;
                return new qr3((((long) Float.floatToRawIntBits(liVar3.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(liVar3.a)) << 32));
            case 17:
                long j = ((rr2) obj).a;
                return new li((int) (j >> 32), (int) (j & 4294967295L));
            case 18:
                li liVar4 = (li) obj;
                return new rr2((((long) Math.round(liVar4.b)) & 4294967295L) | (((long) Math.round(liVar4.a)) << 32));
            case 19:
                long j2 = ((yr2) obj).a;
                return new li((int) (j2 >> 32), (int) (j2 & 4294967295L));
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                li liVar5 = (li) obj;
                int iRound = Math.round(liVar5.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(liVar5.b);
                return new yr2((((long) iRound) << 32) | (((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L));
            case 21:
                ai4 ai4Var = (ai4) obj;
                return new ni(ai4Var.a, ai4Var.b, ai4Var.c, ai4Var.d);
            case 22:
                ni niVar = (ni) obj;
                return new ai4(niVar.a, niVar.b, niVar.c, niVar.d);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return Float.valueOf(((ki) obj).a);
            case 24:
                d06 d06Var = (d06) obj;
                d06Var.getClass();
                return g95.P(d06Var.a, '\n', ' ');
            case 25:
                i06 i06Var = (i06) obj;
                i06Var.getClass();
                return Float.valueOf(i06Var.k);
            case 26:
                i06 i06Var2 = (i06) obj;
                i06Var2.getClass();
                return Float.valueOf(i06Var2.m);
            case 27:
                h06 h06Var = (h06) obj;
                h06Var.getClass();
                return Float.valueOf(h06Var.f);
            case 28:
                h06 h06Var2 = (h06) obj;
                h06Var2.getClass();
                return Float.valueOf(h06Var2.g);
            default:
                h06 h06Var3 = (h06) obj;
                h06Var3.getClass();
                return Float.valueOf(h06Var3.h);
        }
    }
}
