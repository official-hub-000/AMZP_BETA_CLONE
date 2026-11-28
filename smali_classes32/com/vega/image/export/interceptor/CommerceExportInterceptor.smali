.class public final Lcom/vega/image/export/interceptor/CommerceExportInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/export/interceptor/CommerceExportInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/image/export/interceptor/CommerceExportInterceptor$Companion;

.field public static final c:Lcom/vega/image/export/interceptor/base/ExportContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/export/interceptor/base/ExportContext$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/vega/image/export/interceptor/base/ExportContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/export/interceptor/base/ExportContext$Key<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/vega/image/export/interceptor/base/ExportContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/export/interceptor/base/ExportContext$Key<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/vega/image/export/interceptor/base/ExportContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/export/interceptor/base/ExportContext$Key<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->b:Lcom/vega/image/export/interceptor/CommerceExportInterceptor$Companion;

    new-instance v1, Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    const-string v0, "is_vip_export"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/ExportContext$Key;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->c:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    new-instance v1, Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    const-string v0, "vip_export_param"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/ExportContext$Key;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->d:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    new-instance v1, Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    const-string v0, "vip_report_info"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/ExportContext$Key;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->e:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    new-instance v1, Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    const-string v0, "reward_ad_report_param"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/ExportContext$Key;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->f:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CommerceExportInterceptor"

    iput-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->a:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_export_interceptor_CommerceExportInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v15, p1

    iget-object v10, v15, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v10}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v14

    iget-object v0, v15, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/AbsImageUILayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageUICommonLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->u3()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v7, 0x0

    new-instance v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$2;

    invoke-direct {v1, v14, v7}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$2;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v7

    move-object v4, v7

    move-object v5, v1

    move-object v7, v7

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v12, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$$inlined$factoryViewModel$1;

    invoke-direct {v1, v10}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v12, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    new-instance v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$$inlined$factoryViewModel$2;

    invoke-direct {v1, v10}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v12, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    new-instance v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$$inlined$factoryViewModel$3;

    invoke-direct {v1, v10}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v12, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v17

    if-nez v17, :cond_0

    new-instance v1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;

    const-string v0, "session_null"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v14}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v18

    if-nez v18, :cond_1

    new-instance v1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;

    const-string v0, "business_null"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v6, Lcom/vega/subscriptionapi/widget/VipExportLoading;

    new-instance v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$vipExportLoading$1;

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$vipExportLoading$1;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$vipExportLoading$2;

    invoke-direct {v0, v10}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$vipExportLoading$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-direct {v6, v10, v1, v0}, Lcom/vega/subscriptionapi/widget/VipExportLoading;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Lcom/vega/infrastructure/vm/ViewModelActivity;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$$inlined$scopeInject$default$1;

    invoke-direct {v0, v2}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$$inlined$scopeInject$default$1;-><init>(Lcom/vega/infrastructure/koin/ScopeProxy;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "enter_from"

    const-string v1, "vip_export"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v2, "enter_source"

    const-string v0, "tools"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v10}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->INVOKEVIRTUAL_com_vega_image_export_interceptor_CommerceExportInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "deeplink"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$lambda$4$lambda$3$$inlined$factoryViewModel$1;

    invoke-direct {v0, v10}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$lambda$4$lambda$3$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v12, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->m6()Ljava/lang/String;

    move-result-object v12

    const-string v0, "vip_status"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "page_from"

    const-string v0, "vip_material_export_popup"

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, Lcom/vega/edit/base/viewmodel/ReportViewModel;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v13, Lcom/vega/edit/base/viewmodel/ReportViewModel;->e:Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    const-string v0, "business_extra"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v10}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->INVOKEVIRTUAL_com_vega_image_export_interceptor_CommerceExportInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "tool_from"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    new-instance v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$3;

    move-object/from16 v10, p0

    invoke-direct {v1, v11, v10, v8}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$3;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/image/export/interceptor/CommerceExportInterceptor;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;)V

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/VipExportParam;

    const-string v23, "export_video"

    const-string v24, "edit"

    const/16 v29, 0x181c

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v19, v7

    move-object/from16 v22, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, Lcom/vega/subscriptionapi/biz/function/VipExportParam;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/VipExportLoading;Ljava/util/Map;Lorg/json/JSONObject;Lcom/vega/subscriptionapi/biz/function/ExportScene;I)V

    new-instance v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    invoke-direct/range {v16 .. v24}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;-><init>(Lcom/vega/image/export/interceptor/CommerceExportInterceptor;Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lcom/vega/container/session/core/ISession;Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/subscriptionapi/widget/VipExportLoading;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;)V

    invoke-interface {v5, v0, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$DefaultImpls;->a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
