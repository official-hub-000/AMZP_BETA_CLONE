.class public final Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;
.super Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;


# instance fields
.field public final c:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

.field public final d:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

.field public final e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/ui/HighLightAdapter;Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;)V
    .locals 7

    const-string v4, "smart_edit"

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack$1;->e:Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack$1;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;-><init>(Lcom/vega/edit/aiclipper/ui/HighLightAdapter;Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Ljava/lang/String;Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/ui/HighLightAdapter;Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Ljava/lang/String;Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/ui/HighLightAdapter;",
            "Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;",
            "Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;-><init>(II)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->c:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->d:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->g:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->i:I

    iput v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->j:I

    return-void
.end method


# virtual methods
.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 19

    const-string v10, ""

    move-object/from16 v7, p1

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v7, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget v5, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->i:I

    const/4 v3, -0x1

    if-eq v5, v3, :cond_0

    iget v4, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->j:I

    if-ne v4, v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v6, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->c:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->b0(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    if-nez v11, :cond_3

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->d:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->q6()Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->g:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;->v(Ljava/util/List;)V

    :cond_2
    sget-object v1, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->Companion:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$Companion;->a(Ljava/util/List;)I

    move-result v4

    sget-object v5, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v6, "sort"

    const/4 v7, 0x0

    iget-object v12, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->f:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->d:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->d(ZZ)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t6()Ljava/lang/String;

    move-result-object v14

    iget v1, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->i:I

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->j:I

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x83e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object/from16 v17, v7

    invoke-static/range {v5 .. v18}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput v3, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->i:I

    iput v3, v0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->j:I

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x0

    if-gtz v4, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v4

    iget-object v8, v4, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    sget-object v4, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lcom/vega/edit/base/utils/SessionExKt;->g(Lcom/vega/container/session/core/ISession;Z)V

    :cond_4
    sget-object v8, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v4

    iget-object v12, v4, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sget-object v17, Lcom/vega/edit/base/action/MoveVideoType;->a:Lcom/vega/edit/base/action/MoveVideoType;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v5

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/base/action/ActionDispatcher;->L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JILcom/vega/edit/base/action/MoveVideoType;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_3
    iget-object v4, v6, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v6, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->q6()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->o6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->X()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    :cond_5
    const/4 v4, 0x6

    invoke-static {v6, v1, v2, v5, v4}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->B6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;JZI)V

    goto/16 :goto_1

    :cond_6
    new-instance v4, LX/35P;

    invoke-direct {v4, v6}, LX/35P;-><init>(Lcom/vega/edit/aiclipper/ui/HighLightAdapter;)V

    invoke-static {v7, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_7
    if-le v5, v4, :cond_9

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v4}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->b0(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v4

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_2

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_9
    if-ge v5, v4, :cond_c

    invoke-virtual {v6, v4}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->b0(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v8

    :goto_5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v6, v5}, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->b0(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    :goto_6
    sub-long v8, v1, v4

    goto :goto_5

    :cond_b
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_2
.end method

.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->c:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->c:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;->getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    return v0
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->c:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->c:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/ui/HighLightAdapter;->q:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget v1, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->i:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iput v5, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->i:I

    :cond_1
    iput v6, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->j:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->c:Lcom/vega/edit/aiclipper/ui/HighLightAdapter;

    invoke-virtual {v0, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return v8

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->c:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->d:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;->getType()Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;->e:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData$HighLightDataType;

    if-ne v1, v0, :cond_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_5
    if-lez v3, :cond_0

    if-ge v6, v3, :cond_6

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    const-wide/16 v0, 0x7

    invoke-static {v2, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    return v7

    :cond_6
    if-ge v5, v3, :cond_0

    return v7
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/HighLightItemTouchHelperCallBack;->d:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
