package uF;

import QmE.iF;
import android.net.Uri;
import com.bendingspoons.concierge.domain.entities.Id;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements uF.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final nYs.Ml f78157n;
    private final p003Dk.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final iF f78158t;

    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78160n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f78161t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78161t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return n.this.n(this);
        }
    }

    /* JADX INFO: renamed from: uF.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    static final class C1934n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78162O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78163n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f78164t;

        C1934n(Continuation continuation) {
            super(1, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final tN.j Ik(boolean z2, Random random, p053i.w6 w6Var, final List list, JSONObject jSONObject) throws JSONException {
            JSONArray jSONArray = jSONObject.getJSONArray("items");
            Intrinsics.checkNotNullExpressionValue(jSONArray, "getJSONArray(...)");
            List listT = WK.w6.t(jSONArray, new Function1() { // from class: uF.I28
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return n.C1934n.Z(list, (String) obj);
                }
            });
            String string = jSONObject.getString("id");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            String string2 = jSONObject.getString("key");
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            String string3 = jSONObject.getString("default");
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            p053i.j jVar = new p053i.j(string2, string3);
            if (z2) {
                listT = CollectionsKt.shuffled(listT, random);
            }
            return tN.Ml.n(new tN.w6(string, jVar, listT), w6Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final tN.I28 Z(List list, String str) {
            Object next;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                next = it.next();
                if (Intrinsics.areEqual(((tN.I28) next).n(), str)) {
                    return (tN.I28) next;
                }
            }
            next = null;
            return (tN.I28) next;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final tN.I28 az(JSONObject jSONObject) throws JSONException {
            String string = jSONObject.getString("id");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            String string2 = jSONObject.getString("key");
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            String string3 = jSONObject.getString("default");
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            p053i.j jVar = new p053i.j(string2, string3);
            Uri uri = Uri.parse(jSONObject.getString("link"));
            Intrinsics.checkNotNullExpressionValue(uri, "parse(...)");
            Uri uri2 = Uri.parse(jSONObject.getString("thumbnail"));
            Intrinsics.checkNotNullExpressionValue(uri2, "parse(...)");
            JSONArray jSONArray = jSONObject.getJSONArray("types");
            Intrinsics.checkNotNullExpressionValue(jSONArray, "getJSONArray(...)");
            Set set = CollectionsKt.toSet(WK.w6.t(jSONArray, new Function1() { // from class: uF.Wre
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return n.C1934n.ty((String) obj);
                }
            }));
            JSONArray jSONArray2 = jSONObject.getJSONArray("tags");
            Intrinsics.checkNotNullExpressionValue(jSONArray2, "getJSONArray(...)");
            return new tN.I28(string, jVar, uri, uri2, set, CollectionsKt.toSet(WK.w6.t(jSONArray2, new Function1() { // from class: uF.CN3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return n.C1934n.ck((String) obj);
                }
            })));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String ck(String str) {
            return str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final tN.CN3 ty(String str) {
            if (Intrinsics.areEqual(str, "preset")) {
                return tN.CN3.PRESET;
            }
            if (Intrinsics.areEqual(str, c.f65977h)) {
                return tN.CN3.TEMPLATE;
            }
            return null;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return n.this.new C1934n(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            JSONObject jSONObject;
            JSONObject jSONObject2;
            JSONObject jSONObject3;
            final p053i.w6 w6Var;
            String value;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78162O;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                JSONObject jSONObjectT = n.this.f78157n.t();
                if (jSONObjectT == null || (jSONObject = jSONObjectT.getJSONObject("mdt_content_library_descriptor")) == null) {
                    jSONObject = new JSONObject();
                }
                jSONObject2 = jSONObject;
                JSONObject jSONObjectT2 = n.this.f78157n.t();
                if (jSONObjectT2 == null || (jSONObject3 = jSONObjectT2.getJSONObject("mdt_content_library_localization")) == null) {
                    jSONObject3 = new JSONObject();
                }
                p053i.w6 w6VarT = Iy.j.t(Iy.j.f8181n, p053i.I28.f71847n.rl(jSONObject3), null, 2, null);
                if (w6VarT == null) {
                    w6VarT = p053i.w6.rl.n();
                }
                p003Dk.n nVar = n.this.rl;
                Id.Predefined.Internal.j jVar = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                this.f78163n = jSONObject2;
                this.f78164t = w6VarT;
                this.f78162O = 1;
                Object objO = nVar.O(jVar, this);
                if (objO == coroutine_suspended) {
                    return coroutine_suspended;
                }
                w6Var = w6VarT;
                obj = objO;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                w6Var = (p053i.w6) this.f78164t;
                jSONObject2 = (JSONObject) this.f78163n;
                ResultKt.throwOnFailure(obj);
            }
            Id.Predefined.Internal internal = (Id.Predefined.Internal) x0X.w6.nr((x0X.n) obj);
            final Random random = new Random((internal == null || (value = internal.getValue()) == null) ? 0L : value.hashCode());
            nYs.j jVarInvoke = n.this.f78157n.invoke();
            final boolean zS = jVarInvoke != null ? jVarInvoke.S() : false;
            JSONArray jSONArray = jSONObject2.getJSONArray("items");
            Intrinsics.checkNotNullExpressionValue(jSONArray, "getJSONArray(...)");
            final List listRl = WK.w6.rl(jSONArray, new Function1() { // from class: uF.w6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return n.C1934n.az((JSONObject) obj2);
                }
            });
            JSONArray jSONArray2 = jSONObject2.getJSONArray("categories");
            Intrinsics.checkNotNullExpressionValue(jSONArray2, "getJSONArray(...)");
            List listRl2 = WK.w6.rl(jSONArray2, new Function1() { // from class: uF.Ml
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return n.C1934n.Ik(zS, random, w6Var, listRl, (JSONObject) obj2);
                }
            });
            return zS ? CollectionsKt.plus((Collection) CollectionsKt.listOf(listRl2.get(0)), (Iterable) CollectionsKt.shuffled(listRl2.subList(1, listRl2.size()), random)) : listRl2;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C1934n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public n(nYs.Ml getAlightSettingsUseCase, p003Dk.n concierge, iF eventLogger) {
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        Intrinsics.checkNotNullParameter(concierge, "concierge");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f78157n = getAlightSettingsUseCase;
        this.rl = concierge;
        this.f78158t = eventLogger;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // uF.j
    public Object n(Continuation continuation) throws Throwable {
        j jVar;
        n nVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objUo = jVar.f78161t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            C1934n c1934n = new C1934n(null);
            jVar.f78160n = this;
            jVar.J2 = 1;
            objUo = x0X.w6.Uo(c1934n, jVar);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            nVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar = (n) jVar.f78160n;
            ResultKt.throwOnFailure(objUo);
        }
        return M3.j.rl(M3.n.rl((x0X.n) objUo, ga6.j.w6.WARNING, ga6.j.EnumC0949j.PREMADE_CONTENT, null, null, 12, null), nVar.f78158t);
    }
}
