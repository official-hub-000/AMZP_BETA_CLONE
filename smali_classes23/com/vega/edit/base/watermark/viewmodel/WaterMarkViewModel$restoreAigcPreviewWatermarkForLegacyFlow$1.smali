.class public final Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->N6()V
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
    c = "com.vega.edit.base.watermark.viewmodel.WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1"
    f = "WaterMarkViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic s:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/Pair;Ljava/util/List;Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->s:Lkotlin/Pair;

    iput-object p3, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->u:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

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

    new-instance v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;

    iget-object v1, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->s:Lkotlin/Pair;

    iget-object v3, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->u:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/Pair;Ljava/util/List;Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->q:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->s:Lkotlin/Pair;

    iget-object v10, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->t:Ljava/util/List;

    :try_start_0
    sget-object v2, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const/4 v9, 0x1

    invoke-static/range {v4 .. v11}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;DDZLjava/util/List;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$restoreAigcPreviewWatermarkForLegacyFlow$1;->u:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restore legacy preview watermark failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaterMarkViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
