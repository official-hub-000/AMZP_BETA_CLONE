.class public final Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.base.qualityenhance.SuperResVipImpl$launchVipPage$1"
    f = "SuperResVipImpl.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x33,
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "id",
        "schema",
        "featureName",
        "$this$invokeSuspend_u24lambda_u242",
        "isProFeature"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Lcom/vega/edit/base/qualityenhance/SuperResVipImpl;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:I

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;ZLandroid/content/Context;Lcom/vega/edit/base/qualityenhance/SuperResVipImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;",
            "Z",
            "Landroid/content/Context;",
            "Lcom/vega/edit/base/qualityenhance/SuperResVipImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->x:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->y:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->z:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iput-boolean p4, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->A:Z

    iput-object p5, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->B:Landroid/content/Context;

    iput-object p6, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->C:Lcom/vega/edit/base/qualityenhance/SuperResVipImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;

    iget-object v1, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->x:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->z:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget-boolean v4, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->A:Z

    iget-object v5, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->B:Landroid/content/Context;

    iget-object v6, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->C:Lcom/vega/edit/base/qualityenhance/SuperResVipImpl;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;ZLandroid/content/Context;Lcom/vega/edit/base/qualityenhance/SuperResVipImpl;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->w:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-ne v0, v5, :cond_11

    iget-boolean v9, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->v:Z

    iget-object v1, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->u:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->t:Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->s:Ljava/lang/Object;

    iget-object v8, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    const-string v0, "name"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v5, v10, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v0, "is_pay"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v10, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v0, "is_limited"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v9, :cond_0

    const/16 v3, 0x14

    :goto_1
    const-string v0, "vipstatus"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resource_id"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "feature_id"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "feature_key"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "support_locate"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->B:Landroid/content/Context;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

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

    const/4 v11, 0x0

    const/16 v13, 0x30

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v3, 0x12

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iput v9, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/vega/util/ImageUtil;->a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_2
    const v1, 0x7f082160

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->y:Ljava/lang/String;

    const-string v3, "face_enhance"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "auto_style"

    if-eqz v0, :cond_a

    :goto_3
    const-string v10, "portrait_enhance"

    :goto_4
    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0, v10, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IEditbaseLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IEditbaseLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IEditbaseLynxSchemeCapCut;->o()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->C:Lcom/vega/edit/base/qualityenhance/SuperResVipImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl;->b:Lkotlin/text/Regex;

    invoke-virtual {v1, v11}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$replacePageFrom$1;

    invoke-direct {v0}, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$replacePageFrom$1;-><init>()V

    invoke-virtual {v1, v11, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from=vip_material_export_popup&support_vip_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    const-string v0, "vip"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->y:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_7
    iget-object v1, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->B:Landroid/content/Context;

    const v0, 0x7f12090e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1$featureInfo$1$1;

    invoke-direct {v0, p1, v4}, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1$featureInfo$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->r:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->t:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->u:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->v:Z

    iput v5, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->w:I

    invoke-static {v10, v10, p0, v0, v1}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconResolverKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->B:Landroid/content/Context;

    const v0, 0x7f123341

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_7
    const-string v0, "standard"

    goto :goto_6

    :cond_8
    const/16 v8, 0x3f

    invoke-static {v11, v8}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v8, 0x26

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "page_from=vip_material_export_popup"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_a
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_3

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->z:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    if-ne v1, v0, :cond_c

    const-string v10, "vip_feature_image_quality_portrait"

    goto/16 :goto_4

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    if-ne v1, v0, :cond_e

    iget-boolean v0, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->A:Z

    if-eqz v0, :cond_d

    const-string v10, "vip_feature_image_quality_enhance_ai"

    goto/16 :goto_4

    :cond_d
    const-string v10, "vip_video_quality_enhance_ai"

    goto/16 :goto_4

    :cond_e
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, "vip_feature_image_quality_enhance"

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/qualityenhance/SuperResVipImpl$launchVipPage$1;->B:Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_f

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, v1}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v9, :cond_f

    const-string v0, "image_quality_enhance"

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_f
    iget-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    move-object v2, v1

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
