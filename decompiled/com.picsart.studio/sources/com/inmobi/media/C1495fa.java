package com.inmobi.media;

import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1495fa extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ C1521ga b;
    public final /* synthetic */ ArrayList c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1495fa(C1521ga c1521ga, ArrayList arrayList, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = c1521ga;
        this.c = arrayList;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1495fa(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1495fa(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws JSONException {
        C1547ha c1547ha;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            Kb kb = (Kb) Lb.a.getValue();
            this.a = 1;
            obj = kb.b(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        ArrayList arrayList = this.c;
        for (Db db : (Iterable) obj) {
            CopyOnWriteArrayList copyOnWriteArrayList = Zb.a;
            if (!Yb.a(db.a)) {
                String strB = AbstractC1523gc.b(db.a);
                if (strB != null) {
                    JSONObject jSONObject = new JSONObject(strB);
                    JSONObject jSONObject2 = jSONObject.getJSONObject("vitals");
                    JSONArray jSONArray = jSONObject.getJSONArray("log");
                    myobfuscated.Rk0.j.g(jSONObject2);
                    myobfuscated.Rk0.j.g(jSONArray);
                    c1547ha = new C1547ha(jSONObject2, jSONArray, db);
                } else {
                    c1547ha = null;
                }
                if (c1547ha != null) {
                    arrayList.add(c1547ha);
                }
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
