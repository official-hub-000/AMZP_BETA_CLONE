package com.picsart.imagereport;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/ZI/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.imagereport.GetCountriesRepositoryImpl$getCountries$2", f = "GetCountriesRepositoryImpl.kt", l = {19}, m = "invokeSuspend", v = 1)
final class GetCountriesRepositoryImpl$getCountries$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetCountriesRepositoryImpl$getCountries$2(a aVar, myobfuscated.Gk0.b<? super GetCountriesRepositoryImpl$getCountries$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GetCountriesRepositoryImpl$getCountries$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<myobfuscated.ZI.a>> bVar) {
        return ((GetCountriesRepositoryImpl$getCountries$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.ArrayList] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ?? arrayList;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p722cm.a aVar = this.this$0.a;
            this.label = 1;
            obj = ((com.picsart.assets.impl.a) aVar).c("countries.json", this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        InputStream inputStream = (InputStream) obj;
        if (inputStream == null) {
            return EmptyList.INSTANCE;
        }
        myobfuscated.p294Oi.e eVarT = myobfuscated.p238Ld.c.B(new InputStreamReader(inputStream, myobfuscated.p581al0.a.a)).i().t("countries");
        j.i(eVarT, "getAsJsonArray(...)");
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(eVarT, 10));
        for (h hVar : eVarT.a) {
            String strM = hVar.i().s("name").m();
            j.i(strM, "getAsString(...)");
            h hVarS = hVar.i().s("state");
            if (hVarS != null) {
                myobfuscated.p294Oi.e eVarH = hVarS.h();
                arrayList = new ArrayList(myobfuscated.Dk0.w.s0(eVarH, 10));
                Iterator it = eVarH.a.iterator();
                while (it.hasNext()) {
                    String strM2 = ((h) it.next()).i().s("state_name").m();
                    j.i(strM2, "getAsString(...)");
                    arrayList.add(new myobfuscated.ZI.b(strM2));
                }
            } else {
                arrayList = 0;
            }
            if (arrayList == 0) {
                arrayList = EmptyList.INSTANCE;
            }
            String strM3 = hVar.i().s(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE).m();
            j.i(strM3, "getAsString(...)");
            arrayList2.add(new myobfuscated.ZI.a(strM3, strM, arrayList));
        }
        return arrayList2;
    }
}
