.class public final Lcom/vega/subscribe/CcVipBridgeHandler;
.super Lcom/vega/lynx/handler/ActivityHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscribe/CcVipBridgeHandler$Companion;,
        Lcom/vega/subscribe/CcVipBridgeHandler$WhenMappings;
    }
.end annotation


# static fields
.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/ui/VipLoadingDialog;

.field public h:Z

.field public volatile i:Z

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$Companion;

    invoke-direct {v0}, Lcom/vega/subscribe/CcVipBridgeHandler$Companion;-><init>()V

    const-string v0, "template_id"

    const-string v1, "enter_from"

    const-string v2, "ai_effect"

    const-string v3, "ai_effect_id"

    const-string v4, "ai_template_type"

    const-string v5, "vip_function_id"

    const-string v6, "vip_material_id"

    const-string v7, "vip_function_type"

    const-string v8, "vip_material_type"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/subscribe/CcVipBridgeHandler;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/lynx/handler/BridgeArgKt;->a(Ljava/lang/Object;)Lcom/vega/lynx/handler/BridgeArg;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/lynx/handler/ActivityHandler;-><init>(Lcom/vega/lynx/handler/BridgeArg;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p1}, Lcom/vega/subscribe/CcVipBridgeHandler$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$special$$inlined$viewModel$default$2;

    invoke-direct {v0, p1}, Lcom/vega/subscribe/CcVipBridgeHandler$special$$inlined$viewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscribe/CcVipBridgeHandler$aigcPaidBusinessFunction$2;->e:Lcom/vega/subscribe/CcVipBridgeHandler$aigcPaidBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscribe/CcVipBridgeHandler$featureUseFunction$2;->e:Lcom/vega/subscribe/CcVipBridgeHandler$featureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscribe/CcVipBridgeHandler$disposables$2;->e:Lcom/vega/subscribe/CcVipBridgeHandler$disposables$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscribe/CcVipBridgeHandler$paySettings$2;->e:Lcom/vega/subscribe/CcVipBridgeHandler$paySettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->j:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/subscribe/CcVipBridgeHandler$1;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/vega/subscribe/CcVipBridgeHandler;->j()Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/subscribe/CcVipBridgeHandler$2;

    invoke-direct {v1, p0}, Lcom/vega/subscribe/CcVipBridgeHandler$2;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;)V

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/subscribe/CcVipBridgeHandler$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel;

    iget-object v2, v0, Lcom/vega/subscribe/viewmodel/SinglePayViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/subscribe/CcVipBridgeHandler$3;

    invoke-direct {v1, p0}, Lcom/vega/subscribe/CcVipBridgeHandler$3;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;)V

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/subscribe/CcVipBridgeHandler$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/subscribe/CcVipBridgeHandler;->j()Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/subscribe/CcVipBridgeHandler$4;

    invoke-direct {v1, p0, p1}, Lcom/vega/subscribe/CcVipBridgeHandler$4;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/subscribe/CcVipBridgeHandler$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static c(Lcom/vega/ui/VipLoadingDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb7CoSTyQihB3RAWts+t8v9ZfyaPysg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/VipLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static d(Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static e(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "code"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    const-string v0, "product_list"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "sdk_info"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CcVipBridgeHandler"

    const-string v0, "getLocalCallBackInvoke processResult failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v3
.end method

.method public static f(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    const-string v1, "start"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    move v3, p1

    invoke-static/range {v0 .. v7}, Lcom/vega/pay/utils/PayReportUtils;->h(Lcom/vega/pay/utils/PayReportUtils;Ljava/lang/String;Ljava/lang/String;ZJLcom/vega/pay/PipoContextResult;I)V

    sget-object v0, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    new-instance v7, Lcom/vega/subscribe/CcVipBridgeHandler$getPipoContextAndRiskInfo$2;

    move-object p1, v2

    move p2, v3

    invoke-direct/range {v7 .. v12}, Lcom/vega/subscribe/CcVipBridgeHandler$getPipoContextAndRiskInfo$2;-><init>(Lkotlin/jvm/functions/Function2;JLjava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GlobalPayHelper"

    const-string v0, "getPipoContextAndRiskInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/pay/GlobalPayHelper;->a()Lcom/vega/pay/GlobalPayApi;

    move-result-object v0

    invoke-interface {v0, v2, v3, v7}, Lcom/vega/pay/GlobalPayApi;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static g()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/pay/utils/PayReportUtils;->a(Lorg/json/JSONObject;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPipoInfo data: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CcVipBridgeHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static h(Lcom/vega/pay/data/PayCallbackInfo;Lcom/vega/pay/data/PurchaseRequestData;)Lorg/json/JSONObject;
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    invoke-virtual {v0}, Lcom/vega/pay/data/PurchaseResult;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/pay/data/PayCallbackInfo;->a()Lcom/vega/pay/data/SubscribeResultCode;

    move-result-object v0

    iget v4, v0, Lcom/vega/pay/data/SubscribeResultCode;->b:I

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/pay/data/PayCallbackInfo;->a()Lcom/vega/pay/data/SubscribeResultCode;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/pay/data/SubscribeResultCode;->a:Ljava/lang/String;

    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget v1, v0, Lcom/vega/pay/data/PurchaseResult;->a:I

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget-object v1, v0, Lcom/vega/pay/data/PurchaseResult;->b:Ljava/lang/String;

    const-string v0, "error_detail_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/pay/data/PayCallbackInfo;->b:Ljava/lang/String;

    const-string v0, "order_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/pay/data/PurchaseRequestData;->a:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/pay/data/PurchaseRequestData;->b:Ljava/lang/String;

    const-string v0, "goods_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/pay/data/PurchaseRequestData;->c:Ljava/lang/String;

    const-string v0, "goods_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pay_type"

    const-string v0, "google_pay"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/pay/data/PayCallbackInfo;->b()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    iget v4, v0, Lcom/vega/pay/data/PurchaseResult;->a:I

    goto :goto_0
.end method

.method public static l(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;)V
    .locals 9

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    :goto_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x0

    const/16 p0, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    return-void
.end method

.method public static o(Lcom/vega/pay/data/PayCallbackInfo;Landroidx/activity/ComponentActivity;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/pay/data/PayCallbackInfo;->a:Lcom/vega/pay/data/PurchaseResult;

    invoke-virtual {v0}, Lcom/vega/pay/data/PurchaseResult;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v0, "OnePlus6T"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feelgoodapi/FeelGoodService;

    sget-object v0, Lcom/vega/feelgoodapi/FeelGoodEvent;->e:Lcom/vega/feelgoodapi/FeelGoodEvent;

    invoke-interface {v1, p1, v0}, Lcom/vega/feelgoodapi/FeelGoodService;->f(Landroid/app/Activity;Lcom/vega/feelgoodapi/FeelGoodEvent;)V

    :cond_0
    return-void
.end method

.method public static q(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/subscribe/CcVipBridgeHandler$transfromJsonArray$sorted$1;->e:Lcom/vega/subscribe/CcVipBridgeHandler$transfromJsonArray$sorted$1;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/subscribe/CcVipBridgeHandler$transfromJsonArray$sorted$2;->e:Lcom/vega/subscribe/CcVipBridgeHandler$transfromJsonArray$sorted$2;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CcVipBridgeHandler"

    const-string v0, "OnQueryCallCallback processResult failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final alert(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.alert"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "title"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "page_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v0, "action"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$alert$1;

    invoke-direct {v0, p2}, Lcom/vega/subscribe/CcVipBridgeHandler$alert$1;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->p(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final benefitsCheck(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 22
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.benefitsCheck"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v0, "style"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "need_check_pop"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v0, "regenerate"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v0, "show_loading"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v0, "extra"

    invoke-virtual {v2, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "vip_function_id"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vip_function_type"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vip_function_name"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vip_function_cnt"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "ai_effect_id"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "ai_effect"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_id"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_id"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category_id"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "vip"

    :goto_0
    const-string v0, "vip_status"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page_from_extra"

    invoke-virtual {v15, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_from"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, ""

    const/4 v12, 0x0

    const/16 v21, 0xe28

    move-object v14, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v8 .. v21}, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/subscribe/CcVipBridgeHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsCheck$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsCheck$1;-><init>(Lcom/lynx/react/bridge/Callback;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-interface {v1, v8, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    const-string v1, "free"

    goto :goto_0
.end method

.method public final benefitsReportUsage(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 15
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.benefitsReportUsage"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v0, "benefit_log_id"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "is_success"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v1, "fail_code"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getInt(Ljava/lang/String;I)I

    move-result v5

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;

    move-object v6, p0

    invoke-direct/range {v2 .. v8}, Lcom/vega/subscribe/CcVipBridgeHandler$benefitsReportUsage$1;-><init>(Ljava/lang/String;ZILcom/vega/subscribe/CcVipBridgeHandler;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final cacheProductList(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 13
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.cacheProductList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    move-object v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    const-string v0, "data"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    const-string v3, "invoke_jsb"

    const/4 v4, 0x0

    const/16 v7, 0xe

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/pay/utils/PayReportUtils;->e(Lcom/vega/pay/utils/PayReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/config/PaySettings;

    invoke-interface {v0}, Lcom/vega/pay/config/PaySettings;->getCacheProductInfoConfig()Lcom/vega/pay/config/CacheProductInfoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/pay/config/CacheProductInfoConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "disable_ab"

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/pay/utils/PayReportUtils;->e(Lcom/vega/pay/utils/PayReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    sget-object v7, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v9, 0x0

    const-string v10, "disable_ab"

    const/16 v12, 0xa

    move-object v11, v4

    invoke-static/range {v7 .. v12}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;

    invoke-direct {v5, v1, v8, v4}, Lcom/vega/subscribe/CcVipBridgeHandler$cacheProductList$1;-><init>(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v4

    move-object v4, v4

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final chooseCloudSpaceToSubscribe(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "selected_workspace_id"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.chooseCloudSpace"
    .end annotation

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const-string v1, "cloud_purchase_click"

    const/16 v0, 0xc

    invoke-static {v2, v4, v1, v3, v0}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ICloudService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/ICloudService;

    if-nez p1, :cond_1

    move-object p1, v5

    :cond_1
    new-instance v2, Lcom/vega/subscribe/CcVipBridgeHandler$chooseCloudSpaceToSubscribe$2;

    invoke-direct {v2, p2}, Lcom/vega/subscribe/CcVipBridgeHandler$chooseCloudSpaceToSubscribe$2;-><init>(Lcom/lynx/react/bridge/Callback;)V

    new-instance v1, Lcom/vega/subscribe/CcVipBridgeHandler$chooseCloudSpaceToSubscribe$3;

    invoke-direct {v1, p2}, Lcom/vega/subscribe/CcVipBridgeHandler$chooseCloudSpaceToSubscribe$3;-><init>(Lcom/lynx/react/bridge/Callback;)V

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$chooseCloudSpaceToSubscribe$4;

    invoke-direct {v0, p2}, Lcom/vega/subscribe/CcVipBridgeHandler$chooseCloudSpaceToSubscribe$4;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/lemon/cloud/ICloudService;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final fetchBenefitsResult(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 8
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.fetchBenefitsResult"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v0, "style"

    invoke-virtual {v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/subscribe/CcVipBridgeHandler$fetchBenefitsResult$1;

    invoke-direct {v5, p2, p0, v1, v4}, Lcom/vega/subscribe/CcVipBridgeHandler$fetchBenefitsResult$1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/vega/subscribe/CcVipBridgeHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final getLocalProductList(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.getLocalProductList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$getLocalProductList$jsbCallBack$1;

    invoke-direct {v0, p2}, Lcom/vega/subscribe/CcVipBridgeHandler$getLocalProductList$jsbCallBack$1;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->i(Lorg/json/JSONObject;Lcom/vega/subscribe/IPurchaseQueryCallBack;)V

    return-void
.end method

.method public final getPipoContextAndRiskInfo(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.getPipoContextAndRiskInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_subscription"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/subscribe/CcVipBridgeHandler$getPipoContextAndRiskInfo$1;

    invoke-direct {v0, p2}, Lcom/vega/subscribe/CcVipBridgeHandler$getPipoContextAndRiskInfo$1;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v0, v1, v2}, Lcom/vega/subscribe/CcVipBridgeHandler;->f(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    return-void
.end method

.method public final getPipoInfo(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.getPipoInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscribe/CcVipBridgeHandler;->g()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public final getWorkspaceInfo(Ljava/lang/Integer;Lcom/lynx/react/bridge/Callback;)V
    .locals 6
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "force_update"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.getWorkspaceInfos"
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lv.getWorkspaceInfos, forceUpdate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CcVipBridgeHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/subscribe/CcVipBridgeHandler$getWorkspaceInfo$1;

    invoke-direct {v3, p1, p2, v1}, Lcom/vega/subscribe/CcVipBridgeHandler$getWorkspaceInfo$1;-><init>(Ljava/lang/Integer;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final gotoGoogleSubscriptionManagerPage(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "product_id"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.gotoGoogleSubscriptionManagerPage"
    .end annotation

    const-string v1, ""

    move-object v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v3, 0x0

    const-string v4, "product_id is empty"

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "GlobalPayHelper"

    const-string v0, "jumpToNotExpiredSubscriptionManagerPage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/pay/GlobalPayHelper;->a()Lcom/vega/pay/GlobalPayApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/pay/GlobalPayApi;->g(Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v3, 0x0

    const-string v4, "exception"

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    :goto_0
    return-void
.end method

.method public final i(Lorg/json/JSONObject;Lcom/vega/subscribe/IPurchaseQueryCallBack;)V
    .locals 12

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p2

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "product_id_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    const-string v0, "product_auto_pay_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v7, "CcVipBridgeHandler"

    const/4 v6, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    :try_start_0
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "productList.add(jsonArray.getString(i)) processResult failed"

    invoke-static {v7, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_1

    :try_start_1
    invoke-virtual {v8, v4, v6}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "payTypeList.add() processResult failed"

    invoke-static {v7, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0xd

    invoke-static {v1, v0, v1}, Lcom/vega/subscribe/CcVipBridgeHandler;->e(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/vega/subscribe/IPurchaseQueryCallBack;->a(Lorg/json/JSONObject;)V

    :goto_4
    return-void

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x7

    invoke-static {v1, v0, v1}, Lcom/vega/subscribe/CcVipBridgeHandler;->e(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/vega/subscribe/IPurchaseQueryCallBack;->a(Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_4
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    new-instance v8, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;

    invoke-direct/range {v8 .. v13}, Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/subscribe/IPurchaseQueryCallBack;Lcom/vega/subscribe/CcVipBridgeHandler;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GlobalPayHelper"

    const-string v0, "querySubscriptionDetails"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/pay/GlobalPayHelper;->a()Lcom/vega/pay/GlobalPayApi;

    move-result-object v0

    invoke-interface {v0, v3, v2, v8}, Lcom/vega/pay/GlobalPayApi;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/subscribe/CcVipBridgeHandler$getRealLocalProductList$1;)I

    move-result v0

    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_4
.end method

.method public final j()Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v1, p2

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v39

    :goto_0
    const-string v8, "message"

    const-string v10, "fail"

    const-string v9, "result"

    if-eqz v5, :cond_0

    if-nez v39, :cond_2

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "activity is null"

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object/from16 v39, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->X0:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo$$serializer;

    invoke-virtual {v2, v1, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    const-string v6, "CcVipBridgeHandler"

    if-nez v1, :cond_4

    const-string v0, "kmpPurchaseCore decode product_info failed"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "invalid product_info"

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object/from16 v15, p3

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    :cond_5
    :goto_2
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p5 .. p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PageKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    :cond_6
    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v38, 0x3fffe

    move-object/from16 v14, p6

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v21, v20

    move-wide/from16 v22, v15

    move-object/from16 v24, v17

    move-wide/from16 v25, v15

    move-wide/from16 v27, v15

    move-object/from16 v29, v17

    move/from16 v30, v20

    move/from16 v31, v20

    move-wide/from16 v32, v15

    move/from16 v34, v20

    move-wide/from16 v35, v15

    move/from16 v37, v20

    invoke-direct/range {v13 .. v38}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;IIJZJZI)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v9, p7

    if-nez v9, :cond_b

    :cond_7
    :goto_3
    move-object/from16 v9, p4

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    :cond_8
    :goto_4
    new-instance v8, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$emit$1;

    invoke-direct {v8, v4, v3, v1}, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$emit$1;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v3, "kmpPurchaseCore start, productId="

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", scene="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->a:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", productType="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p1

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$onLoadingChange$1;

    invoke-direct {v10, v4, v5}, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$onLoadingChange$1;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;Landroidx/activity/ComponentActivity;)V

    const-string v3, "consumable"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v38, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    new-instance v9, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$1;

    invoke-direct {v9, v8, v0}, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$2;

    invoke-direct {v6, v4, v8, v0}, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$2;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$3;

    invoke-direct {v4, v8, v0}, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$4;

    invoke-direct {v3, v8, v0}, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$4;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move-object/from16 v42, v13

    move-object/from16 v43, v5

    move-object/from16 v44, v9

    move-object/from16 v45, v6

    move-object/from16 v46, v4

    move-object/from16 v47, v10

    move-object/from16 v48, v3

    move-object/from16 v49, v7

    invoke-static/range {v38 .. v49}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->r(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    :goto_5
    return-void

    :cond_9
    sget-object v38, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    new-instance v9, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$5;

    invoke-direct {v9, v8, v0}, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$5;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$6;

    invoke-direct {v6, v4, v8, v0}, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$6;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$7;

    invoke-direct {v4, v8, v0}, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$7;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$8;

    invoke-direct {v3, v8, v0}, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchaseCore$8;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/16 v54, 0x1

    const/16 v55, 0x10e0

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v42, v13

    move-object/from16 v43, v5

    move-object/from16 v46, v44

    move-object/from16 v47, v9

    move-object/from16 v48, v6

    move-object/from16 v49, v4

    move-object/from16 v50, v10

    move-object/from16 v51, v44

    move-object/from16 v52, v3

    move-object/from16 v53, v7

    invoke-static/range {v38 .. v55}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->q(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;Lkotlinx/coroutines/CoroutineScope;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Landroid/app/Activity;Ljava/util/Set;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/Map;ZI)V

    goto :goto_5

    :cond_a
    const-string v8, "purchase_type"

    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_b
    const-string v11, "page_from"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_c

    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v8, Lcom/vega/subscribe/CcVipBridgeHandler;->k:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d

    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    const-string v8, "order_extra"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v7, v8}, Lcom/vega/subscribe/CcVipBridgeHandler;->d(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_f
    const-string v8, "page_from_extra"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v7, v8}, Lcom/vega/subscribe/CcVipBridgeHandler;->d(Ljava/util/Map;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :cond_10
    const/4 v8, 0x0

    const/16 v16, -0x1

    const v18, -0x80001

    move-object v7, v1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v17, v16

    invoke-static/range {v7 .. v18}, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;Ljava/lang/String;III)Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    move-result-object v1

    goto/16 :goto_2
.end method

.method public final kmpPurchase(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 11
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.kmpPurchase"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v1, "CcVipBridgeHandler"

    const-string v0, "kmpPurchase missing data"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "result"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "missing data"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    const-string v0, "product_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v8

    :cond_2
    const-string v0, "product_info"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    const-string v0, "goods_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v8

    :cond_4
    const-string v0, "purchase_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v6, v8

    :cond_5
    const-string v0, "scene"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v7, v8

    :cond_6
    const-string v0, "workspace_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    const-string v0, "report_params"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchase$6;

    invoke-direct {v10, p2}, Lcom/vega/subscribe/CcVipBridgeHandler$kmpPurchase$6;-><init>(Lcom/lynx/react/bridge/Callback;)V

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lcom/vega/subscribe/CcVipBridgeHandler;->k(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    move-object v8, v1

    goto :goto_0
.end method

.method public final m(Lcom/vega/pay/data/PurchaseRequestData;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/pay/data/PurchaseRequestData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/pay/data/PayCallbackInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->h:Z

    if-eqz v0, :cond_0

    const-string v1, "CcVipBridgeHandler"

    const-string v0, "subscribe but is ing"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/pay/data/PayCallbackInfo;

    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->j:Lcom/vega/pay/data/SubscribeResultCode;

    invoke-direct {v1, v0}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/SubscribeResultCode;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->h:Z

    invoke-virtual {p0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v1

    new-instance v5, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;

    invoke-direct {v5, v1, p1, p0, p2}, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/pay/data/PurchaseRequestData;Lcom/vega/subscribe/CcVipBridgeHandler;Lkotlin/jvm/functions/Function1;)V

    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/pay/data/PayCallbackInfo;

    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->h:Lcom/vega/pay/data/SubscribeResultCode;

    invoke-direct {v1, v0}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/SubscribeResultCode;)V

    invoke-virtual {v5, v1}, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/pay/data/PurchaseRequestData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    new-instance v1, Lcom/vega/pay/data/PayCallbackInfo;

    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->g:Lcom/vega/pay/data/SubscribeResultCode;

    invoke-direct {v1, v0}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/SubscribeResultCode;)V

    invoke-virtual {v5, v1}, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/pay/data/PurchaseRequestData;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/pay/data/PurchaseRequestData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Lcom/vega/pay/data/PayCallbackInfo;

    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->e:Lcom/vega/pay/data/SubscribeResultCode;

    invoke-direct {v1, v0}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/SubscribeResultCode;)V

    invoke-virtual {v5, v1}, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$singleCallBack$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    if-nez v0, :cond_6

    new-instance v0, Lcom/vega/ui/VipLoadingDialog;

    invoke-direct {v0, v1}, Lcom/vega/ui/VipLoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_6
    iget-object v0, p0, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->c(Lcom/vega/ui/VipLoadingDialog;)V

    :cond_7
    iget-object v3, p1, Lcom/vega/pay/data/PurchaseRequestData;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    new-instance v2, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$5;

    invoke-direct {v2, v1, p1, p0, v5}, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$5;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/pay/data/PurchaseRequestData;Lcom/vega/subscribe/CcVipBridgeHandler;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "GlobalPayHelper"

    const-string v0, "getPipoContextAndRiskInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/pay/GlobalPayHelper;->a()Lcom/vega/pay/GlobalPayApi;

    move-result-object v0

    invoke-interface {v0, v3, v4, v2}, Lcom/vega/pay/GlobalPayApi;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method

.method public final n(Lorg/json/JSONObject;Lcom/vega/subscribe/IPurchaseCallBack;Z)V
    .locals 20

    const-string v3, ""

    move-object/from16 v11, p1

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    sget-object v0, Lcom/vega/pay/GlobalPayV3;->a:Lcom/vega/pay/GlobalPayV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/pay/GlobalPayV3;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start_pay"

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/pay/utils/PayReportUtils;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "is_auto_pay"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v17

    const-string v0, "subscribe_type"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v14, Lcom/vega/subscribe/data/SubscribeType;->a:Lcom/vega/subscribe/data/SubscribeType;

    const-string v0, "cloud"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    const-string v0, "iap_version"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "v3"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "fe_iap_version"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_iap_version_match"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_from_lynx"

    move/from16 v4, p3

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "native_iap_version_match"

    invoke-static {v0, v2}, Lcom/vega/pay/utils/PayReportUtils;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0xd

    invoke-interface {v13, v0, v1}, Lcom/vega/subscribe/IPurchaseCallBack;->a(ILcom/vega/pay/data/PayCallbackInfo;)V

    :goto_1
    return-void

    :cond_1
    const-string v0, "pipo_iap_pay_info"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    const-string v0, "pipo_context"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    const/16 v0, 0xc

    invoke-interface {v13, v0, v1}, Lcom/vega/subscribe/IPurchaseCallBack;->a(ILcom/vega/pay/data/PayCallbackInfo;)V

    goto :goto_1

    :cond_3
    const-string v0, "subscribe_id"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "order_id"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "pipo_domain"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    invoke-interface {v13, v0, v1}, Lcom/vega/subscribe/IPurchaseCallBack;->a(ILcom/vega/pay/data/PayCallbackInfo;)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v10, Lcom/vega/subscribe/CcVipBridgeHandler;->i:Z

    const-string v2, "CcVipBridgeHandler"

    if-eqz v0, :cond_7

    const-string v0, "subscribe but is ing"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-interface {v13, v0, v1}, Lcom/vega/subscribe/IPurchaseCallBack;->a(ILcom/vega/pay/data/PayCallbackInfo;)V

    return-void

    :cond_7
    iput-boolean v4, v10, Lcom/vega/subscribe/CcVipBridgeHandler;->i:Z

    invoke-virtual {v10}, Lcom/vega/subscribe/CcVipBridgeHandler;->j()Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v6, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v6, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, v6, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v6, Lcom/vega/subscribe/viewmodel/SubscribeMainViewModel;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3a98

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :try_start_0
    sget-object v0, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    sget-object v4, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$1;->e:Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$1;

    new-instance v9, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;

    move-object/from16 v19, v9

    invoke-direct/range {v9 .. v14}, Lcom/vega/subscribe/CcVipBridgeHandler$realPurchase$2;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;Lorg/json/JSONObject;Landroidx/activity/ComponentActivity;Lcom/vega/subscribe/IPurchaseCallBack;Lcom/vega/subscribe/data/SubscribeType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "GlobalPayHelper"

    const-string v0, "purchaseSubscription"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/pay/GlobalPayHelper;->a()Lcom/vega/pay/GlobalPayApi;

    move-result-object v14

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v18, v4

    invoke-interface/range {v14 .. v19}, Lcom/vega/pay/GlobalPayApi;->a(Landroidx/activity/ComponentActivity;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/vega/subscribe/CcVipBridgeHandler;->i:Z

    invoke-static {v5}, Lcom/bytedance/crash/Ensure;->ensureNotReachHere(Ljava/lang/Throwable;)V

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Purchase exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/pay/data/SubscribeResultCode;->l:Lcom/vega/pay/data/SubscribeResultCode;

    new-instance v6, Lcom/vega/pay/data/PayCallbackInfo;

    new-instance v7, Lcom/vega/pay/data/PurchaseResult$NativeError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nStackTrace: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lcom/vega/pay/data/PurchaseResult$NativeError;-><init>(Lcom/vega/pay/data/SubscribeResultCode;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/PurchaseResult;Ljava/lang/String;Lcom/vega/core/net/SResponse;Lcom/vega/core/net/SResponse;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;I)V

    const/16 v0, 0x13

    invoke-interface {v13, v0, v6}, Lcom/vega/subscribe/IPurchaseCallBack;->a(ILcom/vega/pay/data/PayCallbackInfo;)V

    goto/16 :goto_1

    :cond_8
    sget-object v14, Lcom/vega/subscribe/data/SubscribeType;->b:Lcom/vega/subscribe/data/SubscribeType;

    const-string v0, "vip"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    move-object v14, v1

    goto/16 :goto_0
.end method

.method public final openHostedPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "product_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "preorderid"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "url"
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extra"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.openHostedPage"
    .end annotation

    move-object v6, p1

    invoke-virtual {p0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v5, p2

    if-eqz v5, :cond_1

    move-object v4, p3

    if-eqz v4, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/IHostPagePayService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscribe/IHostPagePayService;

    if-nez v6, :cond_0

    const-string v6, "unknown"

    :cond_0
    sget-object v8, Lcom/vega/subscribe/CcVipBridgeHandler$openHostedPage$1$1;->e:Lcom/vega/subscribe/CcVipBridgeHandler$openHostedPage$1$1;

    move-object v7, p4

    invoke-interface/range {v2 .. v8}, Lcom/vega/subscribe/IHostPagePayService;->c(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v3, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_4

    if-eqz p3, :cond_0

    invoke-virtual {p3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "style"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "title"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, LX/34d;

    invoke-direct {v0, v4, p4}, LX/34d;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    :cond_3
    new-instance v0, LX/34e;

    invoke-direct {v0, v4, p4}, LX/34e;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v0, LX/3wh;

    invoke-direct {v0, v4, p4}, LX/3wh;-><init>(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v6

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb7CoSTyQihB3RAWts+t8v9ZfyaPysg=="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "android/app/AlertDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    goto :goto_2
.end method

.method public final purchase(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 8
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.purchase"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->b(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "subscribe_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "order_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "is_auto_pay"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    new-instance v2, Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/vega/subscribe/CcVipBridgeHandler$purchase$purchaseCallBack$1;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/subscribe/CcVipBridgeHandler;->n(Lorg/json/JSONObject;Lcom/vega/subscribe/IPurchaseCallBack;Z)V

    return-void
.end method

.method public final purchaseSingleProduct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/lynx/react/bridge/Callback;)V
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "product_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "goods_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "goods_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "show_amount"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "show_currency"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "extraRequestParams"
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "requestHeader"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.iapPurchase"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v8, ""

    move-object/from16 v7, p1

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/pay/data/PurchaseRequestData;

    move-object/from16 v17, p2

    move-object/from16 v14, p6

    move-object/from16 v21, p7

    move-object/from16 v15, v21

    move-object v10, v4

    move-object v11, v7

    move-object/from16 v12, v17

    move-object v13, v6

    invoke-direct/range {v10 .. v15}, Lcom/vega/pay/data/PurchaseRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-class v1, Lcom/vega/subscribe/settings/KmpPaySettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/settings/KmpPaySettingsConfig;

    invoke-virtual {v1}, Lcom/vega/subscribe/settings/KmpPaySettingsConfig;->a()Z

    move-result v1

    move-object/from16 v5, p0

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const-string v4, "activity is null"

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xa

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    iget-boolean v1, v5, Lcom/vega/subscribe/CcVipBridgeHandler;->h:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    const-string v2, "CcVipBridgeHandler"

    const-string v1, "subscribe but is ing"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "result"

    const-string v1, "fail"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "code"

    const/16 v3, 0x11

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_code"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_detail_code"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "order_id"

    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/pay/data/PurchaseRequestData;->a:Ljava/lang/String;

    const-string v1, "product_id"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/pay/data/PurchaseRequestData;->b:Ljava/lang/String;

    const-string v1, "goods_id"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/pay/data/PurchaseRequestData;->c:Ljava/lang/String;

    const-string v1, "goods_type"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "pay_type"

    const-string v1, "google_pay"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_kmp"

    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_1
    iput-boolean v9, v5, Lcom/vega/subscribe/CcVipBridgeHandler;->h:Z

    invoke-virtual {v5}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v5, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    if-nez v1, :cond_2

    new-instance v1, Lcom/vega/ui/VipLoadingDialog;

    invoke-direct {v1, v2}, Lcom/vega/ui/VipLoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_2
    iget-object v1, v5, Lcom/vega/subscribe/CcVipBridgeHandler;->g:Lcom/vega/ui/VipLoadingDialog;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/subscribe/CcVipBridgeHandler;->c(Lcom/vega/ui/VipLoadingDialog;)V

    :cond_3
    sget-object v1, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->b()Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

    move-result-object v2

    const-string v25, ""

    invoke-virtual {v5}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v27, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    const/4 v13, 0x0

    if-eqz v14, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/16 v19, 0x0

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$4;

    invoke-direct {v1, v5, v4, v0}, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$4;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;Lcom/vega/pay/data/PurchaseRequestData;Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v5, v4, v1}, Lcom/vega/subscribe/CcVipBridgeHandler;->m(Lcom/vega/pay/data/PurchaseRequestData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v19

    :goto_1
    new-instance v12, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;

    const-string v14, "iap"

    const/16 v24, 0x378d

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v24}, Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v8, "page_type"

    const-string v3, "lynx"

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v3, v10, v8

    if-lez v3, :cond_8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-string v8, "show_amount"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object/from16 v8, p5

    if-eqz v8, :cond_9

    const-string v3, "show_currency"

    invoke-virtual {v6, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/16 v32, 0x30

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v26, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    invoke-direct/range {v23 .. v32}, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PreOrderCallParams;Ljava/util/Map;I)V

    invoke-interface {v2, v3}, Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;->r(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallParams;)Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;

    move-result-object v2

    new-instance v1, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$3;

    invoke-direct {v1, v5, v4, v0}, Lcom/vega/subscribe/CcVipBridgeHandler$purchaseSingleProduct$3;-><init>(Lcom/vega/subscribe/CcVipBridgeHandler;Lcom/vega/pay/data/PurchaseRequestData;Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentFlowCallback;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/TaskBasedFlowChain;->d()V

    :goto_2
    return-void
.end method

.method public final useTrialFunction(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.useTrialFunction"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v0, "function_id"

    invoke-virtual {v1, v0, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/subscribe/CcVipBridgeHandler$useTrialFunction$1;

    invoke-direct {v4, p2, p0, v0, v3}, Lcom/vega/subscribe/CcVipBridgeHandler$useTrialFunction$1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/vega/subscribe/CcVipBridgeHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
