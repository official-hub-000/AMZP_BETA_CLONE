.class public final Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->a()V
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
    c = "com.vega.commonedit.template.materialfeature.TemplateMaterialCvManager$startMainTrackCvTask$1"
    f = "TemplateMaterialCvManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {
        "multiSize",
        "nextIndex"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;->t:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;->t:Ljava/util/List;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_8

    iget v6, p0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;->r:I

    iget v2, p0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_7

    add-int v1, v6, v2

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    sget-object v5, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->a:Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;->t:Ljava/util/List;

    invoke-interface {v0, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    iput v2, p0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;->q:I

    iput v1, p0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;->r:I

    iput v3, p0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/materialcv/utils/MaterialCvChecker;->a:Lcom/vega/materialcv/utils/MaterialCvChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/utils/MaterialCvChecker;->a()Z

    move-result v0

    const-string v6, "TemplateMaterialCvManager"

    if-nez v0, :cond_1

    const-string v0, "startMainTrackCvTask: cv disabled!"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v5, v4, :cond_0

    return-object v4

    :cond_0
    move v6, v1

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getSmartClientAbTest()Lcom/vega/gallery/api/SmartClientAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/SmartClientAbTest;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v7

    const/4 v9, 0x0

    const-string v11, "TemplateMaterialCvManager"

    const/16 p1, 0x16

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, Lcom/vega/materialcv/service/MaterialCvIlaService;->j(Lcom/vega/materialcv/service/MaterialCvIlaService;Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/materialcv/materialcvold/ILAMaterialCv;->a:Lcom/vega/materialcv/materialcvold/ILAMaterialCv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8, p0}, Lcom/vega/materialcv/materialcvold/ILAMaterialCv;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
