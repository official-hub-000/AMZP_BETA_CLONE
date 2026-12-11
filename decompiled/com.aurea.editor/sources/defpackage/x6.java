package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.media.MediaCodecInfo;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.editor.R;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x6 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x6(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0062  */
    /* JADX WARN: Code duplicated, block: B:171:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:181:0x03c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:184:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:215:0x047c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:216:0x047e A[Catch: all -> 0x046c, LOOP:10: B:199:0x043e->B:216:0x047e, LOOP_END, TryCatch #1 {all -> 0x046c, blocks: (B:192:0x041b, B:194:0x042b, B:196:0x0431, B:199:0x043e, B:201:0x0449, B:203:0x0453, B:205:0x0459, B:207:0x0462, B:212:0x046e, B:213:0x0471, B:216:0x047e, B:226:0x04a8, B:217:0x0486, B:218:0x048c, B:220:0x0492, B:222:0x049a, B:225:0x04a4), top: B:389:0x041b }] */
    /* JADX WARN: Code duplicated, block: B:391:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:392:0x0062 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:397:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:398:0x0062 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00cd A[LOOP:0: B:29:0x009a->B:40:0x00cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:427:0x04a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0108 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x010a A[LOOP:2: B:46:0x00d8->B:57:0x010a, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:184:0x03cf, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12, types: [int] */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r16v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object[], java.util.Set[]] */
    /* JADX WARN: Type inference failed for: r8v5, types: [bn5] */
    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        boolean zG;
        Object sk4Var;
        nh4 nh4VarB;
        char c;
        Collection collectionV0;
        Object next;
        String str;
        yw3 yw3Var;
        String str2;
        Object next2;
        String str3;
        String str4;
        Object objW0;
        char c2 = 7;
        long j = -9187201950435737472L;
        Object objA = null;
        boolean z = false;
        switch (this.a) {
            case 0:
                ((Integer) obj2).getClass();
                pa3.g((hn1) this.b, (f01) obj, wj3.D(9));
                return vy5.a;
            case 1:
                gl4 gl4Var = (gl4) this.b;
                ai4 ai4VarY = qk3.Y((RectF) obj);
                ai4 ai4VarY2 = qk3.Y((RectF) obj2);
                switch (gl4Var.a) {
                    case 13:
                        zG = ai4VarY.g(ai4VarY2);
                        break;
                    default:
                        long jB = ai4VarY.b();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (jB >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jB & 4294967295L));
                        zG = (fIntBitsToFloat < ai4VarY2.c) & (fIntBitsToFloat >= ai4VarY2.a) & (fIntBitsToFloat2 >= ai4VarY2.b) & (fIntBitsToFloat2 < ai4VarY2.d);
                        break;
                }
                return Boolean.valueOf(zG);
            case 2:
                zw0 zw0Var = (zw0) this.b;
                Integer num = (Integer) obj;
                num.getClass();
                ((JSONObject) obj2).getClass();
                zw0Var.H(num);
                return vy5.a;
            case 3:
                Long l = (Long) obj2;
                if (nv4.a((mv4) this.b, l.longValue())) {
                    return l;
                }
                return null;
            case 4:
                bs0 bs0Var = (bs0) this.b;
                f01 f01Var = (f01) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ul5.b(z85.A0(160, bs0Var.b), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131070);
                } else {
                    f01Var.b0();
                }
                return vy5.a;
            case 5:
                ds0 ds0Var = (ds0) this.b;
                f01 f01Var2 = (f01) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (f01Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ul5.b(cj3.b0(ds0Var.a, f01Var2), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var2, 0, 0, 131070);
                } else {
                    f01Var2.b0();
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                si4 si4Var = (si4) this.b;
                ((Integer) obj).getClass();
                if (obj2 instanceof lz0) {
                    lz0 lz0Var = (lz0) obj2;
                    in3 in3Var = si4Var.h;
                    if (in3Var == null) {
                        in3 in3Var2 = jq4.a;
                        in3Var = new in3();
                        si4Var.h = in3Var;
                    }
                    in3Var.k(lz0Var);
                    si4Var.f.b(lz0Var);
                }
                if (obj2 instanceof ui4) {
                    si4Var.e((ui4) obj2);
                }
                if (obj2 instanceof ph4) {
                    ((ph4) obj2).c();
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ((Integer) obj2).getClass();
                dl3.E((dl5) this.b, (f01) obj, wj3.D(1));
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                pe3 pe3Var = (pe3) this.b;
                f01 f01Var3 = (f01) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (f01Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    Character ch = pe3Var.b;
                    e61.a(ch != null ? ch.charValue() : (char) 63028, 20.0f, vp.C(), null, false, f01Var3, 48, 24);
                } else {
                    f01Var3.b0();
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                try {
                    sk4Var = Boolean.valueOf(((MediaCodecInfo.VideoCapabilities) this.b).isSizeSupported(((Integer) obj).intValue(), ((Integer) obj2).intValue()));
                    break;
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                Object obj3 = Boolean.FALSE;
                if (sk4Var instanceof sk4) {
                    sk4Var = obj3;
                }
                return (Boolean) sk4Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                g50 g50Var = (g50) this.b;
                List list = (List) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                list.getClass();
                g50Var.h.setValue(new ke1(iIntValue4, list));
                return vy5.a;
            case 11:
                pw2 pw2Var = (pw2) this.b;
                f01 f01Var4 = (f01) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (f01Var4.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    boolean z2 = pw2Var.c;
                    e61.a(z2 ? (char) 62500 : (char) 63074, 18.0f, z2 ? vp.b : vp.h(), null, false, f01Var4, 48, 24);
                } else {
                    f01Var4.b0();
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                xx2 xx2Var = (xx2) this.b;
                f01 f01Var5 = (f01) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (f01Var5.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ul5.b(xx2Var.j(), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var5, 0, 0, 131070);
                } else {
                    f01Var5.b0();
                }
                return vy5.a;
            case 13:
                ((Integer) obj2).getClass();
                ((eq2) this.b).a(wj3.D(1), (f01) obj);
                return vy5.a;
            case 14:
                a63 a63Var = (a63) this.b;
                f01 f01Var6 = (f01) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (f01Var6.Y(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ul5.b(a63Var.b, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var6, 0, 0, 131070);
                } else {
                    f01Var6.b0();
                }
                return vy5.a;
            case rr3.e /* 15 */:
                ((ak5) this.b).e(((qr3) obj2).a);
                return vy5.a;
            case 16:
                ((Integer) obj2).getClass();
                nk3.s((lo1) this.b, (f01) obj, wj3.D(9));
                return vy5.a;
            case 17:
                ((Integer) obj2).getClass();
                bj3.f((JSONObject) this.b, (f01) obj, wj3.D(1));
                return vy5.a;
            case 18:
                mh4 mh4Var = (mh4) this.b;
                float[] fArr = (float[]) obj;
                long jLongValue = ((Long) obj2).longValue();
                fArr.getClass();
                if (!mh4Var.q && mh4Var.p && mh4Var.r && (nh4VarB = gh4.b()) != null && nh4VarB.a == mh4Var.c) {
                    mh4Var.b.i6(jLongValue, true, fArr);
                }
                return vy5.a;
            case 19:
                uh4 uh4Var = (uh4) this.b;
                Set set = (Set) obj;
                synchronized (uh4Var.b) {
                    try {
                        if (((sh4) uh4Var.t.getValue()).compareTo(sh4.e) >= 0) {
                            in3 in3Var3 = uh4Var.g;
                            if (set instanceof kq4) {
                                in3 in3Var4 = ((kq4) set).a;
                                Object[] objArr = in3Var4.b;
                                long[] jArr = in3Var4.a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i = 0;
                                    while (true) {
                                        long j2 = jArr[i];
                                        if ((((~j2) << 7) & j2 & j) != j) {
                                            int i2 = 8 - ((~(i - length)) >>> 31);
                                            for (int i3 = 0; i3 < i2; i3++) {
                                                if ((j2 & 255) < 128) {
                                                    Object obj4 = objArr[(i << 3) + i3];
                                                    if (!(obj4 instanceof y65) || ((y65) obj4).f(1)) {
                                                        in3Var3.a(obj4);
                                                    }
                                                }
                                                j2 >>= 8;
                                            }
                                            if (i2 == 8) {
                                                if (i != length) {
                                                    i++;
                                                    j = -9187201950435737472L;
                                                }
                                            }
                                        } else if (i != length) {
                                            i++;
                                            j = -9187201950435737472L;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj5 : set) {
                                    if (!(obj5 instanceof y65) || ((y65) obj5).f(1)) {
                                        in3Var3.a(obj5);
                                    }
                                }
                            }
                            objA = uh4Var.A();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                if (objA != null) {
                    ((dd0) objA).resumeWith(vy5.a);
                }
                return vy5.a;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                qo4 qo4Var = (qo4) this.b;
                int iIntValue8 = ((Integer) obj).intValue();
                j41 j41Var = (j41) obj2;
                k41 key = j41Var.getKey();
                j41 j41Var2 = qo4Var.b.get(key);
                if (key == qf6.S) {
                    pt2 pt2Var = (pt2) j41Var2;
                    pt2 parent = (pt2) j41Var;
                    while (parent != null) {
                        if (parent != pt2Var && (parent instanceof ds4)) {
                            gi0 gi0Var = (gi0) bu2.b.get((ds4) parent);
                            parent = gi0Var != null ? gi0Var.getParent() : null;
                        } else {
                            objA = parent;
                            if (objA == pt2Var) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + objA + ", expected child of " + pt2Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (pt2Var != null) {
                                iIntValue8++;
                            }
                        }
                    }
                    if (objA == pt2Var) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + objA + ", expected child of " + pt2Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (pt2Var != null) {
                        iIntValue8++;
                    }
                } else if (j41Var != j41Var2) {
                    iIntValue8 = Integer.MIN_VALUE;
                } else {
                    iIntValue8++;
                }
                return Integer.valueOf(iIntValue8);
            case 21:
                ct4 ct4Var = (ct4) this.b;
                c93.Y(ct4Var.I0(), null, new bt4(ct4Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null), 3);
                return Boolean.TRUE;
            case 22:
                jv4 jv4Var = (jv4) this.b;
                fj5 fj5Var = (fj5) obj;
                Context context = (Context) obj2;
                yw3 yw3VarE = jv4Var.e();
                x24.a(fj5Var, context, false, yw3VarE != null ? (ui) yw3VarE.a : null, yw3VarE != null ? (bn5) yw3VarE.b : null, jv4Var.w, new u23(28, jv4Var, context));
                return vy5.a;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                dy2 dy2Var = (dy2) this.b;
                dy2 dy2VarC = ((pl3) obj).c();
                dy2 dy2VarC2 = ((pl3) obj2).c();
                long jL = dy2VarC != null ? dy2Var.L(dy2VarC, 0L) : 0L;
                long jL2 = dy2VarC2 != null ? dy2Var.L(dy2VarC2, 0L) : 0L;
                int i4 = (int) (jL & 4294967295L);
                int i5 = (int) (jL2 & 4294967295L);
                return Integer.valueOf(Float.intBitsToFloat(i4) == Float.intBitsToFloat(i5) ? Float.valueOf(Float.intBitsToFloat((int) (jL >> 32))).compareTo(Float.valueOf(Float.intBitsToFloat((int) (jL2 >> 32)))) : Float.valueOf(Float.intBitsToFloat(i4)).compareTo(Float.valueOf(Float.intBitsToFloat(i5))));
            case 24:
                yk ykVar = (yk) this.b;
                f01 f01Var7 = (f01) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (f01Var7.Y(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ra1.E(n76.r, cj3.b0(R.string.settings_dev_tools, f01Var7), cj3.c0(R.string.app_settings_version_build, new Object[]{ykVar.a, Long.valueOf(ykVar.b)}, f01Var7), null, null, null, f01Var7, 6, 120);
                } else {
                    f01Var7.b0();
                }
                return vy5.a;
            case 25:
                z50 z50Var = (z50) this.b;
                Set set2 = (Set) obj;
                if (set2 instanceof kq4) {
                    in3 in3Var5 = ((kq4) set2).a;
                    Object[] objArr2 = in3Var5.b;
                    long[] jArr2 = in3Var5.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j3 = jArr2[i6];
                            if ((((~j3) << c2) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                ?? r10 = z;
                                while (true) {
                                    if (r10 < i7) {
                                        if ((j3 & 255) < 128) {
                                            Object obj6 = objArr2[(i6 << 3) + r10];
                                            if (!(obj6 instanceof y65) || ((y65) obj6).f(4)) {
                                            }
                                        }
                                        j3 >>= 8;
                                        c2 = c2;
                                        r10++;
                                    } else {
                                        c = c2;
                                        if (i7 == 8) {
                                        }
                                    }
                                }
                            } else {
                                c = c2;
                            }
                            if (i6 != length2) {
                                i6++;
                                c2 = c;
                                z = false;
                            }
                        }
                        z50Var.c(set2);
                    }
                } else {
                    Set set3 = set2;
                    if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                        for (Object obj7 : set3) {
                            if (!(obj7 instanceof y65) || ((y65) obj7).f(4)) {
                                z50Var.c(set2);
                            }
                        }
                    }
                }
                return vy5.a;
            case 26:
                p35 p35Var = (p35) this.b;
                Collection collection = (Set) obj;
                AtomicReference atomicReference = p35Var.b;
                while (true) {
                    Object obj8 = atomicReference.get();
                    if (obj8 == null) {
                        collectionV0 = collection;
                    } else if (obj8 instanceof Set) {
                        collectionV0 = ue6.C(new Set[]{obj8, collection});
                    } else {
                        if (!(obj8 instanceof List)) {
                            g01.d("Unexpected notification");
                            mm.q();
                            return null;
                        }
                        collectionV0 = hk0.v0((Collection) obj8, ue6.B(collection));
                    }
                    do {
                        if (atomicReference.compareAndSet(obj8, collectionV0)) {
                            if (p35Var.b()) {
                                p35Var.a.invoke(new hx3(p35Var, 18));
                            }
                            return vy5.a;
                        }
                    } while (atomicReference.get() == obj8);
                }
                break;
            case 27:
                zh2 zh2Var = (zh2) this.b;
                f01 f01Var8 = (f01) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (f01Var8.Y(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    ul5.b(cj3.b0(zh2Var.b, f01Var8), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var8, 0, 0, 131070);
                } else {
                    f01Var8.b0();
                }
                return vy5.a;
            case 28:
                char[] cArr = (char[]) this.b;
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iG0 = z85.g0(charSequence, cArr, iIntValue11, false);
                if (iG0 < 0) {
                    return null;
                }
                return new yw3(Integer.valueOf(iG0), 1);
            default:
                List list2 = (List) this.b;
                CharSequence charSequence2 = (CharSequence) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                charSequence2.getClass();
                List list3 = list2;
                if (list3.size() == 1) {
                    List list4 = list3;
                    if (list4 instanceof List) {
                        objW0 = hk0.w0(list4);
                    } else {
                        Iterator it = list4.iterator();
                        if (!it.hasNext()) {
                            gl4.q("Collection is empty.");
                            return null;
                        }
                        Object next3 = it.next();
                        if (it.hasNext()) {
                            z52.o("Collection has more than one element.");
                            return null;
                        }
                        objW0 = next3;
                    }
                    String str5 = (String) objW0;
                    int iF0 = z85.f0(charSequence2, str5, iIntValue12, false, 4);
                    if (iF0 < 0) {
                        yw3Var = null;
                    } else {
                        yw3Var = new yw3(Integer.valueOf(iF0), str5);
                    }
                } else {
                    if (iIntValue12 < 0) {
                        iIntValue12 = 0;
                    }
                    ur2 ur2Var = new ur2(iIntValue12, charSequence2.length(), 1);
                    int i8 = ur2Var.c;
                    int i9 = ur2Var.b;
                    if (charSequence2 instanceof String) {
                        if ((i8 <= 0 || iIntValue12 > i9) && (i8 >= 0 || i9 > iIntValue12)) {
                            yw3Var = null;
                        } else {
                            while (true) {
                                Iterator it2 = list3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next2 = it2.next();
                                        str4 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str3 = (String) next2;
                                    if (str3 != null) {
                                        yw3Var = new yw3(Integer.valueOf(iIntValue12), str3);
                                    } else if (iIntValue12 != i9) {
                                        iIntValue12 += i8;
                                    } else {
                                        yw3Var = null;
                                    }
                                } while (!str4.regionMatches(0, (String) charSequence2, iIntValue12, str4.length()));
                                str3 = (String) next2;
                                if (str3 != null) {
                                    yw3Var = new yw3(Integer.valueOf(iIntValue12), str3);
                                } else if (iIntValue12 != i9) {
                                    iIntValue12 += i8;
                                } else {
                                    yw3Var = null;
                                }
                            }
                        }
                    } else if ((i8 <= 0 || iIntValue12 > i9) && (i8 >= 0 || i9 > iIntValue12)) {
                        yw3Var = null;
                    } else {
                        int i10 = iIntValue12;
                        while (true) {
                            Iterator it3 = list3.iterator();
                            do {
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    str2 = (String) next;
                                } else {
                                    next = null;
                                }
                                str = (String) next;
                                if (str != null) {
                                    yw3Var = new yw3(Integer.valueOf(i10), str);
                                } else if (i10 != i9) {
                                    i10 += i8;
                                } else {
                                    yw3Var = null;
                                }
                            } while (!z85.n0(str2, 0, charSequence2, i10, str2.length(), false));
                            str = (String) next;
                            if (str != null) {
                                yw3Var = new yw3(Integer.valueOf(i10), str);
                            } else if (i10 != i9) {
                                i10 += i8;
                            } else {
                                yw3Var = null;
                            }
                        }
                    }
                }
                if (yw3Var != null) {
                    return new yw3(yw3Var.a, Integer.valueOf(((String) yw3Var.b).length()));
                }
                return null;
        }
    }

    public /* synthetic */ x6(Object obj, int i, int i2) {
        this.a = i2;
        this.b = obj;
    }
}
