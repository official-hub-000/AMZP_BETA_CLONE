.class public final Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;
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
    c = "com.vega.feedx.main.ui.preview.us.UsVideoLabelAdapter$loadAiPortraitInto$1"
    f = "UsVideoLabelAdapter.kt"
    i = {}
    l = {
        0x228
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

.field public final synthetic u:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;Ljava/lang/String;Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->r:Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->t:Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->r:Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->t:Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;-><init>(Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;Ljava/lang/String;Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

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
    .locals 30

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->q:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v4, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const v29, 0xffffefc

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v6

    move v11, v3

    move v12, v10

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->b:Lcom/vega/digitalportraitcommon/data/DistributionStrategy$Companion;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->r:Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitcommon/data/DistributionStrategy$Companion;->a(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    if-ne v1, v0, :cond_3

    iget-object v1, v4, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->s:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->t:Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter;

    iget-object v3, v4, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->r:Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;

    iput v2, v4, Lcom/vega/feedx/main/ui/preview/us/UsVideoLabelAdapter$loadAiPortraitInto$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iget-object v1, v3, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/digitalportraitcommon/data/DistributionStrategy$Companion;->a(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->e(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
