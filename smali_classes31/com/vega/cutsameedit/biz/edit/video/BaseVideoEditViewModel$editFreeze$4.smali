.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->y6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.edit.video.BaseVideoEditViewModel$editFreeze$4"
    f = "BaseVideoEditViewModel.kt"
    i = {}
    l = {
        0x31d,
        0x323
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Ljava/util/Map;ZLcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->t:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->u:Z

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->v:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->w:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->t:Ljava/util/Map;

    iget-boolean v4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->u:Z

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->v:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->w:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Ljava/util/Map;ZLcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->v:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->s:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->t:Ljava/util/Map;

    iput v3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->q:I

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4$1;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->x:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->v:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->t:Ljava/util/Map;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$editFreeze$4;->q:I

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
