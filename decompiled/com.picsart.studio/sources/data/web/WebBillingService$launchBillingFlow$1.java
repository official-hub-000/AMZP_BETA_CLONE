package data.web;

import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.studio.common.constants.EventParam;
import com.vungle.ads.internal.protos.Sdk;
import java.net.URLEncoder;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/gl0/h;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "data.web.WebBillingService$launchBillingFlow$1", f = "WebBillingService.kt", l = {Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE, 231, 234, 255, 256, 261}, m = "invokeSuspend", v = 1)
final class WebBillingService$launchBillingFlow$1 extends SuspendLambda implements e {
    final /* synthetic */ Activity $activity;
    final /* synthetic */ myobfuscated.Qk0.c $creditCountProvider;
    final /* synthetic */ Object $failureState;
    final /* synthetic */ myobfuscated.Qk0.c $findPackage;
    final /* synthetic */ myobfuscated.Qk0.c $frequencyProvider;
    final /* synthetic */ Bundle $params;
    final /* synthetic */ String $sku;
    final /* synthetic */ Object $successState;
    final /* synthetic */ String $type;
    final /* synthetic */ Object $unauthorizedState;
    final /* synthetic */ myobfuscated.Qk0.c $urlProvider;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebBillingService$launchBillingFlow$1(c cVar, Object obj, Object obj2, Object obj3, myobfuscated.Qk0.c cVar2, String str, Activity activity, myobfuscated.Qk0.c cVar3, String str2, myobfuscated.Qk0.c cVar4, myobfuscated.Qk0.c cVar5, Bundle bundle, myobfuscated.Gk0.b<? super WebBillingService$launchBillingFlow$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$failureState = obj;
        this.$successState = obj2;
        this.$unauthorizedState = obj3;
        this.$findPackage = cVar2;
        this.$sku = str;
        this.$activity = activity;
        this.$urlProvider = cVar3;
        this.$type = str2;
        this.$frequencyProvider = cVar4;
        this.$creditCountProvider = cVar5;
        this.$params = bundle;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        WebBillingService$launchBillingFlow$1 webBillingService$launchBillingFlow$1 = new WebBillingService$launchBillingFlow$1(this.this$0, this.$failureState, this.$successState, this.$unauthorizedState, this.$findPackage, this.$sku, this.$activity, this.$urlProvider, this.$type, this.$frequencyProvider, this.$creditCountProvider, this.$params, bVar);
        webBillingService$launchBillingFlow$1.L$0 = obj;
        return webBillingService$launchBillingFlow$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((WebBillingService$launchBillingFlow$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x006e  */
    /* JADX WARN: Code duplicated, block: B:19:0x007c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0082  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:47:0x0100  */
    /* JADX WARN: Code duplicated, block: B:50:0x0111 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x0112 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object authenticationToken;
        j jVar;
        int i;
        Object obj2;
        myobfuscated.p1919tk0.e eVar;
        final String token;
        Object obj3;
        Object objE;
        Object obj4;
        Object obj5;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        w wVar = w.a;
        switch (i2) {
            case 0:
                kotlin.b.b(obj);
                UserAuthenticationTokenApiService userAuthenticationTokenApiService = this.this$0.d;
                this.L$0 = hVar;
                this.label = 1;
                authenticationToken = userAuthenticationTokenApiService.getAuthenticationToken(kotlin.collections.a.f(new Pair("targetPlatform", "website")), this);
                if (authenticationToken != coroutineSingletons) {
                    jVar = (j) authenticationToken;
                    if (!(jVar instanceof i)) {
                        eVar = (myobfuscated.p1919tk0.e) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
                        if (eVar != null) {
                            token = eVar.getToken();
                        } else {
                            token = null;
                        }
                        if (token != null || token.length() == 0) {
                            obj3 = this.$failureState;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.label = 2;
                            if (hVar.emit(obj3, this) != coroutineSingletons) {
                                return wVar;
                            }
                        } else {
                            final myobfuscated.Qk0.c cVar = this.$findPackage;
                            final String str = this.$sku;
                            final Activity activity = this.$activity;
                            final myobfuscated.Qk0.c cVar2 = this.$urlProvider;
                            final String str2 = this.$type;
                            final myobfuscated.Qk0.c cVar3 = this.$frequencyProvider;
                            final myobfuscated.Qk0.c cVar4 = this.$creditCountProvider;
                            final Bundle bundle = this.$params;
                            myobfuscated.Qk0.c cVar5 = new myobfuscated.Qk0.c() { // from class: myobfuscated.tk0.j
                                @Override // myobfuscated.Qk0.c
                                public final Object invoke(Object obj6) {
                                    myobfuscated.p2139wl0.e eVar2 = (myobfuscated.p2139wl0.e) cVar.invoke(str);
                                    if (eVar2 == null) {
                                        return null;
                                    }
                                    String str3 = (String) cVar2.invoke(eVar2);
                                    String str4 = eVar2.d;
                                    String str5 = (String) cVar3.invoke(eVar2);
                                    Integer num = (Integer) cVar4.invoke(eVar2);
                                    myobfuscated.Rk0.j.j(str3, "url");
                                    String str6 = str2;
                                    myobfuscated.Rk0.j.j(str6, "type");
                                    String str7 = token;
                                    myobfuscated.Rk0.j.j(str7, "authToken");
                                    Uri.Builder builderAppendQueryParameter = Uri.parse(str3).buildUpon().appendQueryParameter("auth_token", URLEncoder.encode(str7, Constants.ENCODING)).appendQueryParameter("redirect_url", URLEncoder.encode("https://picsart.com/other/web_payment/success", Constants.ENCODING)).appendQueryParameter("group_id", str4).appendQueryParameter("type", str6);
                                    Bundle bundle2 = bundle;
                                    if (bundle2 != null) {
                                        String string = bundle2.getString("sub_sid", "");
                                        String string2 = bundle2.getString("source", "");
                                        boolean z = bundle2.getBoolean("hide_trial", false);
                                        String string3 = bundle2.getString("web_product_promo", "");
                                        myobfuscated.Rk0.j.g(string);
                                        if (string.length() > 0) {
                                            builderAppendQueryParameter.appendQueryParameter(EventParam.SUB_SID.getValue(), string);
                                        }
                                        myobfuscated.Rk0.j.g(string2);
                                        if (string2.length() > 0) {
                                            builderAppendQueryParameter.appendQueryParameter(EventParam.SOURCE.getValue(), string2);
                                        }
                                        if (z) {
                                            builderAppendQueryParameter.appendQueryParameter("dft", "1");
                                        }
                                        if (string3 != null && string3.length() != 0) {
                                            builderAppendQueryParameter.appendQueryParameter(ApsMetricsDataMap.APSMETRICS_FIELD_PLATFORMCATEGORY, string3);
                                        }
                                    }
                                    if (str6.equals("renewable") && str5 != null) {
                                        builderAppendQueryParameter.appendQueryParameter("frequency", str5);
                                    }
                                    if (str6.equals("consumable") && num != null) {
                                        builderAppendQueryParameter.appendQueryParameter("creditCount", String.valueOf(num.intValue()));
                                    }
                                    String string4 = builderAppendQueryParameter.build().toString();
                                    myobfuscated.Rk0.j.i(string4, "toString(...)");
                                    myobfuscated.T50.h.i(activity, string4);
                                    if (str6.equals("consumable")) {
                                        o.e = true;
                                    }
                                    if (str6.equals("renewable")) {
                                        o.d = true;
                                    }
                                    return w.a;
                                }
                            };
                            this.L$0 = hVar;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.label = 3;
                            objE = com.picsart.coroutine.a.e(cVar5, this);
                            if (objE != coroutineSingletons) {
                                if (((w) objE) == null) {
                                    obj4 = this.$failureState;
                                    this.L$0 = hVar;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.label = 4;
                                    if (hVar.emit(obj4, this) != coroutineSingletons) {
                                        obj5 = this.$successState;
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.label = 5;
                                        if (hVar.emit(obj5, this) == coroutineSingletons) {
                                            return wVar;
                                        }
                                    }
                                } else {
                                    obj5 = this.$successState;
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.label = 5;
                                    if (hVar.emit(obj5, this) == coroutineSingletons) {
                                        return wVar;
                                    }
                                }
                            }
                        }
                    } else {
                        i = ((jVar instanceof myobfuscated.SC.e) || ((myobfuscated.SC.e) jVar).b != 401) ? 0 : 1;
                        if (i != 0) {
                            obj2 = this.$unauthorizedState;
                        } else {
                            obj2 = this.$failureState;
                        }
                        this.L$0 = null;
                        this.L$1 = null;
                        this.I$0 = i;
                        this.label = 6;
                        if (hVar.emit(obj2, this) != coroutineSingletons) {
                            return wVar;
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                kotlin.b.b(obj);
                authenticationToken = obj;
                jVar = (j) authenticationToken;
                if (!(jVar instanceof i)) {
                    if (jVar instanceof myobfuscated.SC.e) {
                    }
                    if (i != 0) {
                        obj2 = this.$unauthorizedState;
                    } else {
                        obj2 = this.$failureState;
                    }
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = i;
                    this.label = 6;
                    if (hVar.emit(obj2, this) != coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return wVar;
                }
                eVar = (myobfuscated.p1919tk0.e) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
                if (eVar != null) {
                    token = eVar.getToken();
                } else {
                    token = null;
                }
                if (token != null) {
                    break;
                }
                obj3 = this.$failureState;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 2;
                if (hVar.emit(obj3, this) != coroutineSingletons) {
                    return coroutineSingletons;
                }
                return wVar;
            case 2:
            case 5:
                kotlin.b.b(obj);
                return wVar;
            case 3:
                kotlin.b.b(obj);
                objE = obj;
                if (((w) objE) == null) {
                    obj4 = this.$failureState;
                    this.L$0 = hVar;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.label = 4;
                    if (hVar.emit(obj4, this) != coroutineSingletons) {
                        obj5 = this.$successState;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.label = 5;
                        if (hVar.emit(obj5, this) == coroutineSingletons) {
                            return wVar;
                        }
                    }
                } else {
                    obj5 = this.$successState;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.label = 5;
                    if (hVar.emit(obj5, this) == coroutineSingletons) {
                        return wVar;
                    }
                }
                return coroutineSingletons;
            case 4:
                kotlin.b.b(obj);
                obj5 = this.$successState;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 5;
                if (hVar.emit(obj5, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return wVar;
            case 6:
                kotlin.b.b(obj);
                return wVar;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
