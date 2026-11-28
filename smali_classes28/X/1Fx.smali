.class public final synthetic LX/1Fx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fx;->a:Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v1, v0, LX/1Fx;->a:Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;

    check-cast v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v1, Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;->g:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, v1, Lcom/vega/edit/transition/ai/view/AITransitionViewHolder;->g:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v2, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v8, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v1, v1, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v5, v6, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_0

    if-eqz v8, :cond_0

    iget-object v1, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    iget-object v2, v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->e:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    iget-object v1, v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    iget-object v2, v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->d:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    iget-object v1, v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput-object v7, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v8, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;

    iget-object v1, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    iget-wide v1, v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->g:J

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->b:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v5, v6}, Lcom/vega/edit/transition/ai/utils/AITransitionTimeUtils;->a(JLcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v1, v1, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v3

    :goto_2
    sget-object v8, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->a:Lcom/vega/edit/base/transition/AITransitionActionDispatcher;

    iget-object v2, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    iget-object v12, v2, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->e:Ljava/lang/String;

    iget v13, v2, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->f:I

    iget-object v14, v2, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->c:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/transition/ai/utils/AITransitionVideoUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionVideoUtils;

    iget-object v6, v2, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    iget-wide v15, v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->g:J

    iget-object v1, v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->h:Ljava/lang/String;

    const-string v11, "ai_transition"

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v19, ""

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v20}, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/EditResult;

    iget-object v7, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    iget-wide v1, v1, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->g:J

    invoke-virtual {v7, v1, v2, v6}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->O6(JLjava/lang/String;)V

    sget-object v1, Lcom/vega/edit/transition/ai/utils/AITransitionReportUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v9}, Lcom/vega/edit/transition/ai/utils/AITransitionReportUtils;->c(Z)V

    sget-object v8, Lcom/vega/edit/base/draft/DraftExtraUtils;->a:Lcom/vega/edit/base/draft/DraftExtraUtils;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v7, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    sget-object v6, Lcom/vega/edit/base/draft/DraftExtraDataType;->r:Lcom/vega/edit/base/draft/DraftExtraDataType;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    new-instance v1, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;

    iget v0, v0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;->i:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRank(Ljava/lang/String;)V

    aput-object v1, v2, v9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v7, v6, v0}, Lcom/vega/edit/base/draft/DraftExtraUtils;->f(Lcom/vega/edit/base/draft/DraftExtraUtils;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/draft/DraftExtraDataType;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    move-object v6, v7

    goto/16 :goto_1
.end method
