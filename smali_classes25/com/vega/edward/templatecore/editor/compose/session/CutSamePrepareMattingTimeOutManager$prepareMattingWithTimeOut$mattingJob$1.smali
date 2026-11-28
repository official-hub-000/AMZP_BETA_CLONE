.class public final Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/middlebridge/swig/DraftCrossResultInt;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.session.CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1"
    f = "CutSamePrepareMattingTimeOutManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;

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

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    sget-object v3, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->i:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$Companion;

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$Companion;->a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v2

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1$1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager$prepareMattingWithTimeOut$mattingJob$1$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/CutSamePrepareMattingTimeOutManager;)V

    invoke-static {v4, v2, v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper$DefaultImpls;->a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/DraftCrossResultInt;

    move-result-object v0

    return-object v0
.end method
