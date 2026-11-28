.class public final Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$Companion;,
        Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$Companion;


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final b:Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
            "Lcom/vega/cutsameedit/compose/ComposePreviewHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->e:Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->b:Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, Lcom/vega/cutsameedit/compose/task/ComposeTask;->m:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v1, Lcom/vega/cutsameedit/compose/SlowMotionPreviewHandler;

    invoke-virtual {p2}, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;->b()Z

    move-result v0

    invoke-direct {v1, p1, v0}, Lcom/vega/cutsameedit/compose/SlowMotionPreviewHandler;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, Lcom/vega/cutsameedit/compose/task/ComposeTask;->n:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v1, Lcom/vega/cutsameedit/compose/MotionBlurPreviewHandler;

    invoke-virtual {p2}, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;->b()Z

    move-result v0

    invoke-direct {v1, p1, v0}, Lcom/vega/cutsameedit/compose/MotionBlurPreviewHandler;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v2, Lcom/vega/cutsameedit/compose/task/ComposeTask;->o:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v1, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler;

    invoke-virtual {p2}, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;->b()Z

    move-result v0

    invoke-direct {v1, p1, v0}, Lcom/vega/cutsameedit/compose/LightWavePreviewHandler;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$1;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$1;

    iget v2, v3, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$1;->t:I

    :goto_0
    iget-object v1, v3, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget-object v6, v3, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->c:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;->c:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/compose/ComposePreviewHandler;

    if-nez v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$PreviewTask;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v6, v3, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$1;->q:Ljava/lang/Object;

    iput v2, v3, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$1;->t:I

    invoke-interface {v1, v0, v3}, Lcom/vega/cutsameedit/compose/ComposePreviewHandler;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPreview enableAlgorithmDegrade = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->b:Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previewTaskList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->d:Ljava/util/List;

    const/4 v6, 0x0

    const-string v7, "["

    const-string v8, "]"

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$2;->e:Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$2;

    const/16 v11, 0x19

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameComposePreviewController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/cutsameedit/compose/CutSameComposePreviewController$startPreview$1;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposePreviewController;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
