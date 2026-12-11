package com.beautify.studio.impl.makeup.core.noneTestableUseCase;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.c;
import com.picsart.effect.core.i;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.AV.l;
import myobfuscated.Ck0.w;
import myobfuscated.FC.AbstractC3174b0;
import myobfuscated.FC.C3177d;
import myobfuscated.FC.Y;
import myobfuscated.JC.n;
import myobfuscated.PV.d;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p581al0.q;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends c {
    public static final /* synthetic */ p[] p;
    public final com.beautify.studio.impl.makeup.core.c l;
    public final com.beautify.studio.impl.makeup.core.b m;
    public final InterfaceC3499l n;
    public final l o;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "paramItem", "getParamItem()Lcom/beautify/studio/impl/makeup/core/EffectColorItemHolder;", 0);
        m.a.getClass();
        p = new p[]{mutablePropertyReference1Impl};
    }

    public b(com.beautify.studio.impl.makeup.core.c cVar, com.beautify.studio.impl.makeup.core.b bVar, C3177d c3177d, InterfaceC3499l interfaceC3499l) {
        super(c3177d);
        this.l = cVar;
        this.m = bVar;
        this.n = interfaceC3499l;
        this.o = new l(15);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        if (r7 == r1) goto L31;
     */
    @Override // com.picsart.effect.core.c, myobfuscated.FC.Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.beautify.studio.impl.makeup.core.noneTestableUseCase.MakeUpEffectUseCase$getEffectParamInfoList$1
            if (r0 == 0) goto L13
            r0 = r7
            com.beautify.studio.impl.makeup.core.noneTestableUseCase.MakeUpEffectUseCase$getEffectParamInfoList$1 r0 = (com.beautify.studio.impl.makeup.core.noneTestableUseCase.MakeUpEffectUseCase$getEffectParamInfoList$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.beautify.studio.impl.makeup.core.noneTestableUseCase.MakeUpEffectUseCase$getEffectParamInfoList$1 r0 = new com.beautify.studio.impl.makeup.core.noneTestableUseCase.MakeUpEffectUseCase$getEffectParamInfoList$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            java.lang.Object r6 = r0.L$0
            java.lang.String r6 = (java.lang.String) r6
            kotlin.b.b(r7)
            return r7
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L36:
            java.lang.Object r6 = r0.L$0
            java.lang.String r6 = (java.lang.String) r6
            kotlin.b.b(r7)
            goto L59
        L3e:
            kotlin.b.b(r7)
            myobfuscated.w7.c r7 = r5.z()
            java.util.ArrayList r7 = r7.a
            boolean r7 = r7.isEmpty()
            r2 = 0
            if (r7 != 0) goto La4
            r0.L$0 = r2
            r0.label = r4
            java.lang.Object r7 = super.e(r6, r0)
            if (r7 != r1) goto L59
            goto Lae
        L59:
            java.util.Collection r7 = (java.util.Collection) r7
            java.util.ArrayList r6 = myobfuscated.Dk0.u.J1(r7)
            myobfuscated.FC.G r7 = new myobfuscated.FC.G
            myobfuscated.w7.c r0 = r5.z()
            myobfuscated.RC.b r0 = r0.b
            myobfuscated.w7.c r1 = r5.z()
            java.util.ArrayList r1 = r1.a
            r7.<init>(r1, r0)
            r6.add(r7)
            myobfuscated.A7.c r7 = new myobfuscated.A7.c
            r0 = 0
            r7.<init>(r0)
            java.util.List r6 = myobfuscated.Dk0.u.z1(r6, r7)
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r6 = r6.iterator()
        L88:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto La3
            java.lang.Object r0 = r6.next()
            r1 = r0
            myobfuscated.FC.N r1 = (myobfuscated.FC.N) r1
            java.lang.String r1 = r1.a
            java.lang.String r2 = "color"
            boolean r1 = myobfuscated.Rk0.j.e(r1, r2)
            if (r1 != 0) goto L88
            r7.add(r0)
            goto L88
        La3:
            return r7
        La4:
            r0.L$0 = r2
            r0.label = r3
            java.lang.Object r6 = super.e(r6, r0)
            if (r6 != r1) goto Laf
        Lae:
            return r1
        Laf:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.makeup.core.noneTestableUseCase.b.e(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // com.picsart.effect.core.c, myobfuscated.FC.Q
    public final Object f(String str, String str2, Object obj, boolean z, f fVar, ContinuationImpl continuationImpl) {
        MakeUpEffectUseCase$changeEffectParameter$1 makeUpEffectUseCase$changeEffectParameter$1;
        String str3;
        Object obj2;
        boolean z2;
        if (continuationImpl instanceof MakeUpEffectUseCase$changeEffectParameter$1) {
            makeUpEffectUseCase$changeEffectParameter$1 = (MakeUpEffectUseCase$changeEffectParameter$1) continuationImpl;
            int i = makeUpEffectUseCase$changeEffectParameter$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeUpEffectUseCase$changeEffectParameter$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeUpEffectUseCase$changeEffectParameter$1 = new MakeUpEffectUseCase$changeEffectParameter$1(this, continuationImpl);
            }
        } else {
            makeUpEffectUseCase$changeEffectParameter$1 = new MakeUpEffectUseCase$changeEffectParameter$1(this, continuationImpl);
        }
        MakeUpEffectUseCase$changeEffectParameter$1 makeUpEffectUseCase$changeEffectParameter$2 = makeUpEffectUseCase$changeEffectParameter$1;
        Object obj3 = makeUpEffectUseCase$changeEffectParameter$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = makeUpEffectUseCase$changeEffectParameter$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj3);
            MakeUpEffectUseCase$changeEffectParameter$2 makeUpEffectUseCase$changeEffectParameter$3 = new MakeUpEffectUseCase$changeEffectParameter$2(this, str, z, fVar, null);
            makeUpEffectUseCase$changeEffectParameter$2.L$0 = str;
            makeUpEffectUseCase$changeEffectParameter$2.L$1 = str2;
            makeUpEffectUseCase$changeEffectParameter$2.L$2 = obj;
            makeUpEffectUseCase$changeEffectParameter$2.L$3 = fVar;
            makeUpEffectUseCase$changeEffectParameter$2.Z$0 = z;
            makeUpEffectUseCase$changeEffectParameter$2.label = 1;
            boolean z3 = obj instanceof myobfuscated.RC.b;
            Object obj4 = w.a;
            if (z3) {
                z().b = (myobfuscated.RC.b) obj;
                Object objInvoke = makeUpEffectUseCase$changeEffectParameter$3.invoke(obj, makeUpEffectUseCase$changeEffectParameter$2);
                if (objInvoke == coroutineSingletons) {
                    obj4 = objInvoke;
                }
            }
            if (obj4 != coroutineSingletons) {
                str3 = str2;
                obj2 = obj;
                z2 = z;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj3);
            return obj3;
        }
        boolean z4 = makeUpEffectUseCase$changeEffectParameter$2.Z$0;
        obj2 = makeUpEffectUseCase$changeEffectParameter$2.L$2;
        String str4 = (String) makeUpEffectUseCase$changeEffectParameter$2.L$1;
        kotlin.b.b(obj3);
        z2 = z4;
        str3 = str4;
        makeUpEffectUseCase$changeEffectParameter$2.L$0 = null;
        makeUpEffectUseCase$changeEffectParameter$2.L$1 = null;
        makeUpEffectUseCase$changeEffectParameter$2.L$2 = null;
        makeUpEffectUseCase$changeEffectParameter$2.L$3 = null;
        makeUpEffectUseCase$changeEffectParameter$2.Z$0 = z2;
        makeUpEffectUseCase$changeEffectParameter$2.label = 2;
        Object objI = c.i(this, str3, obj2, z2, makeUpEffectUseCase$changeEffectParameter$2);
        return objI == coroutineSingletons ? coroutineSingletons : objI;
    }

    @Override // com.picsart.effect.core.c
    public final String m(String str) {
        j.j(str, "jsonName");
        myobfuscated.KL.a.a("getJsonUrl", "getJsonUrl ".concat(str));
        this.j.getClass();
        String str2 = d.a;
        return myobfuscated.A7.b.p("https://effres.picsart.com/beautify/makeup-effects/", n.a(str), ".json");
    }

    @Override // com.picsart.effect.core.c
    public final String n(String str) {
        String str2;
        j.j(str, "resName");
        if (q.J0(str, ".", false)) {
            String strSubstring = str.substring(0, q.a1(0, 6, str, "."));
            j.i(strSubstring, "substring(...)");
            String strSubstring2 = str.substring(q.a1(0, 6, str, "."));
            j.i(strSubstring2, "substring(...)");
            str2 = strSubstring2;
            str = strSubstring;
        } else {
            str2 = "";
        }
        this.j.getClass();
        String str3 = d.a;
        return "https://effres.picsart.com/beautify/makeup-res/" + n.a(str) + ((Object) str2);
    }

    @Override // com.picsart.effect.core.c
    public final String u(AbstractC3174b0 abstractC3174b0) {
        Y y = (Y) abstractC3174b0;
        j.j(y, "inputData");
        String str = y.b;
        return y.m ? myobfuscated.S6.a.l(str, "_apply") : str;
    }

    @Override // com.picsart.effect.core.c
    public final String v(AbstractC3174b0 abstractC3174b0, String str) throws JSONException {
        if (!((Y) abstractC3174b0).m) {
            return str;
        }
        JSONObject jSONObject = new JSONObject(str);
        jSONObject.put("name", jSONObject.getString("name") + "_apply");
        JSONArray jSONArray = jSONObject.getJSONArray("resources");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            if (jSONArray.getJSONObject(i).has("apply_file_name") && jSONArray.getJSONObject(i).has("file_name")) {
                Object obj = jSONArray.getJSONObject(i).get("apply_file_name");
                jSONArray.getJSONObject(i).remove("apply_file_name");
                jSONArray.getJSONObject(i).remove("file_name");
                jSONArray.getJSONObject(i).put("file_name", obj);
            }
        }
        String string = jSONObject.toString();
        j.i(string, "toString(...)");
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.effect.core.c
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public final Object k(Y y, ContinuationImpl continuationImpl) {
        MakeUpEffectUseCase$getInputs$1 makeUpEffectUseCase$getInputs$1;
        Y y2;
        b bVar;
        if (continuationImpl instanceof MakeUpEffectUseCase$getInputs$1) {
            makeUpEffectUseCase$getInputs$1 = (MakeUpEffectUseCase$getInputs$1) continuationImpl;
            int i = makeUpEffectUseCase$getInputs$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                makeUpEffectUseCase$getInputs$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                makeUpEffectUseCase$getInputs$1 = new MakeUpEffectUseCase$getInputs$1(this, continuationImpl);
            }
        } else {
            makeUpEffectUseCase$getInputs$1 = new MakeUpEffectUseCase$getInputs$1(this, continuationImpl);
        }
        Object objA = makeUpEffectUseCase$getInputs$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = makeUpEffectUseCase$getInputs$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str = y.k;
            makeUpEffectUseCase$getInputs$1.L$0 = y;
            makeUpEffectUseCase$getInputs$1.L$1 = this;
            makeUpEffectUseCase$getInputs$1.label = 1;
            objA = this.l.a(str, makeUpEffectUseCase$getInputs$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            y2 = y;
            bVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) makeUpEffectUseCase$getInputs$1.L$1;
            y2 = (Y) makeUpEffectUseCase$getInputs$1.L$0;
            kotlin.b.b(objA);
        }
        bVar.o.setValue(bVar, p[0], (myobfuscated.p2089w7.c) objA);
        RXVirtualImageARGB8 rXVirtualImageARGB8 = y2.c;
        j.j(rXVirtualImageARGB8, "sourceInput");
        i iVar = new i(rXVirtualImageARGB8);
        iVar.c = new MakeUpEffectUseCase$getInputs$2$1(this, y2, null);
        return iVar;
    }

    public final myobfuscated.p2089w7.c z() {
        return (myobfuscated.p2089w7.c) this.o.getValue(this, p[0]);
    }
}
