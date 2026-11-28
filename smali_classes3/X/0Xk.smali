.class public final synthetic LX/0Xk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xk;->a:Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v2, p0, LX/0Xk;->a:Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;->e:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;->f0(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;->e:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->H6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resetCollectTypes = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder$bindCollectViewHolder$2$1$2$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder$bindCollectViewHolder$2$1$2$1;

    const/16 v13, 0x1f

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAnimCancelViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;->e:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    const/4 v4, 0x0

    iput-object v8, v6, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->v:Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    iget-object v0, v6, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v1, v6, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v7}, Lcom/vega/edit/VideoActionDispatcher;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1
.end method
