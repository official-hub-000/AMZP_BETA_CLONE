.class public final Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;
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
    c = "com.vega.libcutsame.select.viewmodel.CutSamePrepareViewModel$startPrepare$3$1"
    f = "CutSamePrepareViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function5;ILjava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;-",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->q:Lkotlin/jvm/functions/Function5;

    iput p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->r:I

    iput-object p3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p5, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->u:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->v:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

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

    new-instance v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->q:Lkotlin/jvm/functions/Function5;

    iget v2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->r:I

    iget-object v3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v5, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->v:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;-><init>(Lkotlin/jvm/functions/Function5;ILjava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->q:Lkotlin/jvm/functions/Function5;

    iget v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->r:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v5, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel$startPrepare$3$1;->v:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
