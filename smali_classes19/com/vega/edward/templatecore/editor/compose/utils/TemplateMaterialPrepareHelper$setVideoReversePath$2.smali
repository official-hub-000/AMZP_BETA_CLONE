.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;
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
    c = "com.vega.edward.templatecore.editor.compose.utils.TemplateMaterialPrepareHelper$setVideoReversePath$2"
    f = "TemplateMaterialPrepareHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;->s:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;->s:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;->t:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/middlebridge/swig/VideoReverseParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoReverseParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoReverseParam;->d:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/VideoReverseParamModuleJNI;->VideoReverseParam_is_reverse_set(JLcom/vega/middlebridge/swig/VideoReverseParam;Z)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;->q:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoReverseParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoReverseParamModuleJNI;->VideoReverseParam_reverse_path_set(JLcom/vega/middlebridge/swig/VideoReverseParam;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$setVideoReversePath$2;->t:Z

    invoke-interface {v2, v1, v4, v3, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->Z0(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoReverseParam;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
