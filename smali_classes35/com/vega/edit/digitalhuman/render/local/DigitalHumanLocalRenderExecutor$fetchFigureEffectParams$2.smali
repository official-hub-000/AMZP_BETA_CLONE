.class public final Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;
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
        "Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.render.local.DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2"
    f = "DigitalHumanLocalRenderExecutor.kt"
    i = {
        0x0
    }
    l = {
        0x1df
    }
    m = "invokeSuspend"
    n = {
        "start"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->s:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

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

    new-instance v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;-><init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->r:I

    const-string v6, "["

    const-string v5, "DigitalHumanLocalRenderExecutor"

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_7

    iget-wide v2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->g(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v7, 0x0

    if-eqz v4, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #fetchFigureEffectParams fail."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #fetchFigureEffectParams start."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->h(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-wide v2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->q:J

    iput v4, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->s:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #fetchFigureEffectParams finish. path = ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], cost = ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getEffectName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$fetchFigureEffectParams$2;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->a:I

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->g(I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanFigureEffectParam_path_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V

    return-object v2

    :cond_6
    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
