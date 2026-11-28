.class public final Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->m(Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;)Lkotlinx/coroutines/CompletableDeferred;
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
    c = "com.vega.edward.templatecore.editor.compose.TemplateCompose$prepareExtraDownload$1"
    f = "TemplateCompose.kt"
    i = {}
    l = {
        0x291,
        0x296,
        0x29a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlinx/coroutines/CompletableDeferred;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->r:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-wide p3, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->t:J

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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->r:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->t:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlinx/coroutines/CompletableDeferred;JLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->q:I

    const-string v5, "TemplateCompose"

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v7, :cond_5

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;

    iget-boolean v0, p1, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;->a:Z

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareExtraDownload matting model download fail, message = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->r:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->t:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->g:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "prepareExtraDownload cost="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->r:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->r:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->j:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/edward/templatecore/compat/IMusicCompat;->a:Lcom/vega/edward/templatecore/compat/IMusicCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IMusicCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IMusicCompat;

    iput v3, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->q:I

    invoke-interface {v0, v1, p0}, Lcom/vega/edward/templatecore/compat/IMusicCompat;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->r:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->f:Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;->b:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1$isMattingModelReady$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1$isMattingModelReady$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    iput v4, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
