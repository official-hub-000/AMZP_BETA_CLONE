.class public final Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libcutsame.utils.TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1"
    f = "TemplatePrepareHelper.kt"
    i = {}
    l = {
        0x1f8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;-><init>()V

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_2
    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    invoke-direct {v5}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;-><init>()V

    iget-object v6, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1$2;->e:Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1$2;

    new-instance v9, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1$3;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v9, v0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v10, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1$4;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v10, v0}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1$4;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    iput v4, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$handleKeyframeTracking$1$isSuccess$1$1;->q:I

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;->a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
