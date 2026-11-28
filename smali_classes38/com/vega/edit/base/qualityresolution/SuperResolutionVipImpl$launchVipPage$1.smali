.class public final Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl;->a(Landroid/content/Context;Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.qualityresolution.SuperResolutionVipImpl$launchVipPage$1"
    f = "SuperResolutionVipImpl.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x25,
        0x31
    }
    m = "invokeSuspend"
    n = {
        "schema",
        "schema",
        "feature",
        "$this$invokeSuspend_u24lambda_u242"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->v:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->w:Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;

    iget-object v1, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->v:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->w:Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;-><init>(Landroid/content/Context;Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->u:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_1

    if-ne v0, v6, :cond_5

    iget-object v3, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->t:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->s:Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v6, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0, v11}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_pay"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0, v11}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_limited"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource_id"

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "feature_id"

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "feature_key"

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "support_locate"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->v:Landroid/content/Context;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "feature_list"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "material_list"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v9, 0x1

    const/16 v13, 0x30

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IEditbaseLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IEditbaseLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IEditbaseLynxSchemeCapCut;->o()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->w:Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iput-object v8, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082167

    invoke-static {v0, p0}, Lcom/vega/util/ImageUtil;->a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_1
    iget-object v8, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, "super_resolution"

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->v:Landroid/content/Context;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, v1}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v0, "image_super_resolution"

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->v:Landroid/content/Context;

    const-string v1, "id"

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const v0, 0x7f1226e9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1$featureInfo$1$1;

    invoke-direct {v0, p1, v11}, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1$featureInfo$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->t:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/edit/base/qualityresolution/SuperResolutionVipImpl$launchVipPage$1;->u:I

    invoke-static {v1, v1, p0, v0, v3}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    move-object v5, v3

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
