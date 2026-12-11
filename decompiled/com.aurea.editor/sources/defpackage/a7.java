package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.editor.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a7 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a7(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:195:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:62:0x010a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0113  */
    /* JADX WARN: Code duplicated, block: B:72:0x0130 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [mq1] */
    /* JADX WARN: Type inference failed for: r3v0, types: [n31] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r6v1, types: [uv2] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.pc2
    public final Object invoke() throws JSONException {
        int i;
        Integer num;
        c25 c25VarD;
        int i2 = this.a;
        int i3 = 0;
        ?? Q = 0;
        hr3 hr3Var = null;
        vy5 vy5Var = vy5.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i2) {
            case 0:
                ((rc2) obj2).invoke((hn1) obj);
                return vy5Var;
            case 1:
                ((ii4) obj2).a = ((pc2) obj).invoke();
                return vy5Var;
            case 2:
                ((kh0) obj2).c(obj);
                return vy5Var;
            case 3:
                try {
                    ((Context) obj2).startActivity(new Intent("android.intent.action.VIEW", Uri.parse((String) obj)).addFlags(268435456));
                    break;
                } catch (Throwable unused) {
                }
                return vy5Var;
            case 4:
                dm dmVar = (dm) obj2;
                am amVar = (am) obj;
                dmVar.getClass();
                if (!dmVar.c() && dmVar.b() != amVar) {
                    if (amVar != am.Cinematic) {
                        dmVar.f.setValue(amVar);
                        dmVar.e(null);
                    } else {
                        em emVar = (em) dmVar.e.getValue();
                        if ((emVar != null ? emVar.a : null) != null) {
                            dmVar.f.setValue(amVar);
                            dmVar.e(null);
                        }
                    }
                }
                return vy5Var;
            case 5:
                ((nn3) obj).setValue("som:".concat(((w35) obj2).a));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((nn3) obj).setValue(((jp) obj2).a);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ((ka) ((uj0) obj2)).a(new ui("https://aurea-ai-discovery.aureaapp.workers.dev/mcp"));
                ((nn3) obj).setValue(Boolean.TRUE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ((dr) obj2).B(((mq) obj).a);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ((nn3) obj).setValue(Boolean.FALSE);
                ((dr) obj2).B(null);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                ky kyVar = (ky) obj2;
                uy2 uy2Var = (uy2) obj;
                kyVar.i0 = kyVar.d0.a(uy2Var.a.c(), uy2Var.getLayoutDirection(), uy2Var);
                return vy5Var;
            case 11:
                jl5 jl5Var = (jl5) obj2;
                nn3 nn3Var = (nn3) obj;
                if (!bn5.b(jl5Var.b, ((jl5) nn3Var.getValue()).b) || !rs2.G(jl5Var.c, ((jl5) nn3Var.getValue()).c)) {
                    nn3Var.setValue(jl5Var);
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                cm5 cm5Var = (cm5) obj2;
                ui uiVar = (ui) obj;
                if (cm5Var == null) {
                    return uiVar;
                }
                l35 l35Var = cm5Var.c;
                boolean zIsEmpty = l35Var.isEmpty();
                ui uiVar2 = cm5Var.b;
                if (!zIsEmpty) {
                    dj5 dj5Var = new dj5(uiVar2);
                    int size = l35Var.size();
                    while (i3 < size) {
                        ((rc2) l35Var.get(i3)).invoke(dj5Var);
                        i3++;
                    }
                    uiVar2 = dj5Var.b;
                }
                cm5Var.b = uiVar2;
                return uiVar2 == null ? uiVar : uiVar2;
            case 13:
                jx3 jx3Var = (jx3) obj2;
                t50 t50Var = (t50) obj;
                ?? r0 = jx3Var.a;
                Long lH3 = r0.H3();
                if (lH3 != null) {
                    long jLongValue = lH3.longValue();
                    List listQ0 = ma1.Q0(r0, t50Var);
                    uv2 uv2VarS = zh3.s(r0, listQ0);
                    ?? r6 = uv2VarS;
                    if (uv2VarS != null) {
                        r0.A7(jLongValue, r6);
                        jx3Var.c.invoke(rl1.c);
                    } else {
                        nw2 nw2VarA2 = r0.A2();
                        Q = nw2VarA2 != null ? zh3.Q(nw2VarA2.m(r0.H.h()), listQ0) : 0;
                        if (Q != 0) {
                            r6 = Q;
                            r0.A7(jLongValue, r6);
                            jx3Var.c.invoke(rl1.c);
                        }
                    }
                }
                return vy5Var;
            case 14:
                ((rc2) obj2).invoke((r50) obj);
                return vy5Var;
            case rr3.e /* 15 */:
                ma1.l1((mq1) obj2, (r50) obj);
                return vy5Var;
            case 16:
                rf0 rf0Var = (rf0) obj2;
                mq1 mq1Var = (mq1) obj;
                if (rf0Var != null) {
                    int iH = mq1Var.H.h() - rf0Var.d;
                    ArrayList arrayList = rf0Var.c;
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj3 = arrayList.get(i4);
                        i4++;
                        ld0 ld0Var = (ld0) obj3;
                        if (iH < ld0Var.b || iH >= ld0Var.c) {
                            i3++;
                        }
                    }
                    i3 = -1;
                } else {
                    i3 = -1;
                }
                return Integer.valueOf(i3);
            case 17:
                vg0 vg0Var = (vg0) obj2;
                ur2 ur2Var = (ur2) obj;
                int i5 = ur2Var.a;
                int i6 = ur2Var.b;
                if (vg0Var.m() == null && !vg0Var.q().isEmpty()) {
                    int iM = zh3.m(i5, 0, ue6.x(vg0Var.q()));
                    List<x66> listSubList = vg0Var.q().subList(iM, zh3.m(i6, iM, ue6.x(vg0Var.q())) + 1);
                    if (vg0Var.b().i) {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : listSubList) {
                            int i7 = i3 + 1;
                            if (i3 < 0) {
                                ue6.Q();
                                throw null;
                            }
                            if (!((Set) vg0Var.n.getValue()).contains(Integer.valueOf(i3 + iM))) {
                                arrayList2.add(obj4);
                            }
                            i3 = i7;
                        }
                        listSubList = arrayList2;
                    }
                    if (!listSubList.isEmpty()) {
                        if (vg0Var.p() == null) {
                            vg0Var.l(listSubList);
                        } else {
                            JSONArray jSONArray = new JSONArray();
                            for (x66 x66Var : listSubList) {
                                jSONArray.put(new JSONObject().put("text", x66Var.a).put("start", x66Var.b).put("end", x66Var.c));
                            }
                            JSONObject jSONObjectPut = new JSONObject().put("op", "from_words").put("words", jSONArray);
                            jSONObjectPut.getClass();
                            vg0Var.k(R.string.cap053_selection_failed, jSONObjectPut);
                        }
                    }
                }
                return vy5Var;
            case 18:
                rc2 rc2Var = (rc2) obj2;
                ai4 ai4Var = ((ai4[]) obj)[0];
                if (ai4Var != null) {
                    rc2Var.invoke(ai4Var);
                }
                return vy5Var;
            case 19:
                sn1[] sn1VarArr = (sn1[]) obj2;
                ra1.e0(sn1VarArr, (mq1) obj, sn1VarArr[0]);
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                ((nn3) obj).setValue(Boolean.FALSE);
                ((bf2) obj2).a();
                return vy5Var;
            case 21:
                float[] fArr = (float[]) obj;
                rc2 rc2Var2 = (rc2) obj2;
                if (fArr != null) {
                    rc2Var2.invoke(vo0.D(fArr));
                }
                return vy5Var;
            case 22:
                ((nn3) obj).setValue(new yw3("user", ((rs0) obj2).a));
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                yk3 yk3Var = (yk3) obj;
                ((f01) obj2).J(yk3Var.a, yk3Var.g, yk3Var.b, true);
                return vy5Var;
            case 24:
                f01 f01Var = ((l01) obj2).a;
                d25 d25Var = f01Var.c;
                boolean z = f01Var.C;
                Collection collectionJ = ky1.a;
                if (!z) {
                    return collectionJ;
                }
                c25 c25VarD2 = d25Var.d();
                int i8 = 0;
                while (true) {
                    try {
                        if (i8 < d25Var.b) {
                            if (c25VarD2.l(i8)) {
                                Object objN = c25VarD2.n(i8);
                                if (objN != obj) {
                                    ui4 ui4Var = objN instanceof ui4 ? (ui4) objN : null;
                                    if ((ui4Var != null ? ui4Var.a : null) == obj) {
                                    }
                                }
                                hr3 hr3Var2 = new hr3(i8, null);
                                c25VarD2.c();
                                hr3Var = hr3Var2;
                                if (hr3Var != null) {
                                    return collectionJ;
                                }
                                i = hr3Var.a;
                                num = hr3Var.b;
                                if (f01Var.C) {
                                    c25VarD = d25Var.d();
                                    try {
                                        collectionJ = n76.J(c25VarD, i, num);
                                    } finally {
                                        c25VarD.c();
                                    }
                                }
                                return hk0.v0(collectionJ, f01Var.M());
                            }
                            int[] iArr = c25VarD2.b;
                            int i9 = i8 + 1;
                            int iB = (i9 < c25VarD2.c ? iArr[(i9 * 5) + 4] : c25VarD2.e) - f25.b(i8, iArr);
                            int i10 = 0;
                            while (true) {
                                if (i10 >= iB) {
                                    i8 = i9;
                                } else {
                                    Object objH = c25VarD2.h(i8, i10);
                                    if (objH != obj) {
                                        ui4 ui4Var2 = objH instanceof ui4 ? (ui4) objH : null;
                                        if ((ui4Var2 != null ? ui4Var2.a : null) != obj) {
                                            i10++;
                                        }
                                    }
                                    hr3Var = new hr3(i8, Integer.valueOf(i10));
                                }
                            }
                        }
                        c25VarD2.c();
                        if (hr3Var != null) {
                            return collectionJ;
                        }
                        i = hr3Var.a;
                        num = hr3Var.b;
                        if (f01Var.C) {
                            c25VarD = d25Var.d();
                            collectionJ = n76.J(c25VarD, i, num);
                        }
                        return hk0.v0(collectionJ, f01Var.M());
                    } catch (Throwable th) {
                        c25VarD2.c();
                        throw th;
                    }
                }
            case 25:
                Activity activity = (Activity) obj2;
                i21 i21Var = (i21) obj;
                if (activity != null) {
                    i21Var.getClass();
                    if (!i21Var.i()) {
                        i21Var.s(true);
                        i21Var.q(null);
                        c93.Y(pa3.R(i21Var), null, new nd(activity, i21Var, Q, 8), 3);
                    }
                }
                return vy5Var;
            case 26:
                String string = z85.B0((String) obj2).toString();
                string.getClass();
                return wj0.a("POST", "/api/auth/password/confirm", new JSONObject().put("code", string).put("password", (String) obj), null);
            case 27:
                ((rc2) obj2).invoke((n81) obj);
                return vy5Var;
            case 28:
                return new rr2(ma1.i1(((ij5) obj2).j((dy2) ((pc2) obj).invoke())));
            default:
                ((nj5) obj2).d.invoke((sj5) obj);
                return vy5Var;
        }
    }

    public /* synthetic */ a7(Object obj, rc2 rc2Var, int i) {
        this.a = i;
        this.c = obj;
        this.b = rc2Var;
    }
}
