package com.picsart.studio.apiv3.user;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.apiv3.user.service.AddRemoveConnection;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.MM.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1834sb0.d;
import org.json.JSONObject;
import retrofit2.Response;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/NV/c;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.apiv3.user.ProfileActionsKt$addConnection$1$response$1", f = "ProfileActions.kt", l = {98}, m = "invokeSuspend", v = 1)
public final class ProfileActionsKt$addConnection$1$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.NV.a $addConnectionRequestParams;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileActionsKt$addConnection$1$response$1(myobfuscated.NV.a aVar, myobfuscated.Gk0.b<? super ProfileActionsKt$addConnection$1$response$1> bVar) {
        super(1, bVar);
        this.$addConnectionRequestParams = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProfileActionsKt$addConnection$1$response$1(this.$addConnectionRequestParams, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.NV.c>> bVar) {
        return ((ProfileActionsKt$addConnection$1$response$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        AddRemoveConnection addRemoveConnection = (AddRemoveConnection) b.b.getValue();
        myobfuscated.NV.a aVar = this.$addConnectionRequestParams;
        aVar.getClass();
        HashMap map = new HashMap();
        j.i(new JSONObject().toString(), "toString(...)");
        myobfuscated.p1834sb0.a aVar2 = aVar.a;
        String strA = aVar2.a();
        String strD = aVar2.d();
        d.a data2 = aVar2.getData();
        data2.getClass();
        String string = new JSONObject(e.a().toJson(data2)).toString();
        j.i(string, "toString(...)");
        if (strD.length() == 0) {
            strD = data2.c();
        }
        if (data2.a().length() > 0) {
            strA = data2.a();
        }
        map.put(IronSourceConstants.EVENTS_PROVIDER, aVar2.c().getValue());
        map.put("id", strA);
        map.put("token", strD);
        map.put("data", string);
        this.label = 1;
        Object objAddConnection = addRemoveConnection.addConnection(map, this);
        return objAddConnection == coroutineSingletons ? coroutineSingletons : objAddConnection;
    }
}
