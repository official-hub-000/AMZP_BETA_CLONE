.class public final Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;
.super Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;


# instance fields
.field public final b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/cutsameedit/biz/template/ops/text/TextOpsLifecycleListener;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;-><init>()V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator$1;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator$1;-><init>(Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator$2;-><init>(Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->c(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    return-void
.end method

.method public final b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    return-object v0
.end method

.method public final c(ZJJZ)Z
    .locals 13

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/ops/AbsTemplateOp;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->g:Z

    const-wide/16 v3, 0x0

    move-wide v9, p2

    cmp-long v0, v9, v3

    const v1, 0x7f1211c2

    move v7, p1

    move/from16 v8, p6

    if-gez v0, :cond_5

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;->a:Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_2

    :goto_0
    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v11

    :goto_1
    const-wide/16 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZZJJ)V

    :goto_2
    return v2

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const-wide/32 v11, 0x2dc6c0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;->a:Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v11, p4

    invoke-static/range {v5 .. v12}, Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZZJJ)V

    goto :goto_2
.end method
