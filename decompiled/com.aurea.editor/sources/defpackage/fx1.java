package defpackage;

import android.content.Context;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fx1 implements fd2 {
    public final /* synthetic */ int a;

    public /* synthetic */ fx1(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0142 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0144 A[LOOP:1: B:27:0x00fe->B:40:0x0144, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:91:0x0147 A[SYNTHETIC] */
    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                hi5 hi5Var = (hi5) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                hi5Var.getClass();
                return hi5.a(hi5Var, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, fFloatValue, 0.0f, 0.0f, 0.0f, false, 0.0f, -1, 1007);
            case 1:
                hi5 hi5Var2 = (hi5) obj;
                float fFloatValue2 = ((Float) obj2).floatValue();
                hi5Var2.getClass();
                return hi5.a(hi5Var2, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, fFloatValue2, 0.0f, 0.0f, false, 0.0f, -1, 991);
            case 2:
                hi5 hi5Var3 = (hi5) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                hi5Var3.getClass();
                return hi5.a(hi5Var3, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, fFloatValue3, 0.0f, false, 0.0f, -1, 959);
            case 3:
                hi5 hi5Var4 = (hi5) obj;
                float fFloatValue4 = ((Float) obj2).floatValue();
                hi5Var4.getClass();
                return hi5.a(hi5Var4, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, fFloatValue4, false, 0.0f, -1, 895);
            case 4:
                hi5 hi5Var5 = (hi5) obj;
                float fFloatValue5 = ((Float) obj2).floatValue();
                hi5Var5.getClass();
                return hi5.a(hi5Var5, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, fFloatValue5, -1, 511);
            case 5:
                ((Integer) obj2).getClass();
                w82.c(wj3.D(1), (f01) obj);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((Integer) obj2).getClass();
                ra1.q(wj3.D(1), (f01) obj);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ((Integer) obj2).getClass();
                cv2.I(wj3.D(7), (f01) obj);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                Set set = (Set) obj;
                set.getClass();
                Context context = AureaEngine.h;
                return Boolean.valueOf(AureaEngine.nativeHasPaidAccess((String[]) set.toArray(new String[0]), (String) obj2));
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ((Integer) obj2).getClass();
                lr2.o(wj3.D(1), (f01) obj);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                ((Integer) obj2).intValue();
                return new ei2(ym.C(1));
            case 11:
                o03 o03Var = (o03) obj2;
                return ue6.C(Integer.valueOf(o03Var.g()), Integer.valueOf(o03Var.h()));
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                s23 s23Var = (s23) obj2;
                return ue6.C(Integer.valueOf(s23Var.h()), Integer.valueOf(s23Var.i()));
            case 13:
                Map mapE = ((v23) obj2).e();
                if (mapE.isEmpty()) {
                    return null;
                }
                return mapE;
            case 14:
                ((Integer) obj).intValue();
                tc3 tc3Var = (tc3) obj2;
                tc3Var.getClass();
                return Long.valueOf(tc3Var.a);
            case rr3.e /* 15 */:
                ((Integer) obj2).getClass();
                ix3.c(wj3.D(1), (f01) obj);
                return vy5.a;
            case 16:
                f01 f01Var = (f01) obj;
                ((Integer) obj2).getClass();
                f01Var.h0(-834766077);
                List listC = ue6.C(cj3.b0(R.string.particular_shape_circle, f01Var), cj3.b0(R.string.particular_shape_square, f01Var), cj3.b0(R.string.particular_shape_streak, f01Var), cj3.b0(R.string.particular_shape_soft, f01Var), cj3.b0(R.string.world_purple_crystals, f01Var), cj3.b0(R.string.fx3d_name_money, f01Var));
                f01Var.s(false);
                return listC;
            case 17:
                ((Integer) obj2).getClass();
                wj3.a(wj3.D(1), (f01) obj);
                return vy5.a;
            case 18:
                ((Integer) obj2).getClass();
                wj3.h(wj3.D(1), (f01) obj);
                return vy5.a;
            case 19:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                ip4 ip4Var = (ip4) obj2;
                Map map = ip4Var.a;
                hn3 hn3Var = ip4Var.b;
                Object[] objArr = hn3Var.b;
                Object[] objArr2 = hn3Var.c;
                long[] jArr = hn3Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj3 = objArr[i4];
                                    Map mapE2 = ((kp4) objArr2[i4]).e();
                                    if (mapE2.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, mapE2);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 == 8) {
                                if (i != length) {
                                    i++;
                                }
                            }
                        } else if (i != length) {
                            i++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 21:
                return obj2;
            case 22:
                ui uiVar = (ui) obj2;
                return ue6.h(uiVar.b, gq4.a(uiVar.a, gq4.a, (fp4) obj));
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return Integer.valueOf(((vj5) obj2).a);
            case 24:
                ml5 ml5Var = (ml5) obj2;
                return ue6.h(Float.valueOf(ml5Var.a), Float.valueOf(ml5Var.b));
            case 25:
                fp4 fp4Var = (fp4) obj;
                nl5 nl5Var = (nl5) obj2;
                mn5 mn5Var = new mn5(nl5Var.a);
                fq4 fq4Var = gq4.q;
                return ue6.h(gq4.a(mn5Var, fq4Var, fp4Var), gq4.a(new mn5(nl5Var.b), fq4Var, fp4Var));
            case 26:
                return Integer.valueOf(((ga2) obj2).a);
            case 27:
                f53 f53Var = (f53) obj2;
                return ue6.h(f53Var.a, gq4.a(f53Var.b, gq4.i, (fp4) obj));
            case 28:
                return Float.valueOf(((cz) obj2).a);
            default:
                fp4 fp4Var2 = (fp4) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    arrayList.add(gq4.a((ti) list.get(i5), gq4.b, fp4Var2));
                }
                return arrayList;
        }
    }

    public /* synthetic */ fx1(int i, int i2) {
        this.a = i2;
    }
}
