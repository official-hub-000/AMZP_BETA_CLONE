.class public final Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$5;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$onViewCreated$5;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v3

    const/4 v7, 0x0

    iput-object v7, v3, Lcom/vega/edit/transition/ai/AITransitionHandler;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v3, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_1
    const/4 v6, 0x1

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v1, 0x1

    :goto_2
    const-string v0, "none"

    if-eqz v1, :cond_2

    move-object v7, v0

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTransition;->g()J

    move-result-wide v0

    :goto_4
    sget-object v7, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v2, v3, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v8, v2, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/action/ActionDispatcher;->Q(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;I)Lcom/vega/middlebridge/swig/EditResult;

    iget-object v3, v3, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->O6(JLjava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/utils/AITransitionReportUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/transition/ai/utils/AITransitionReportUtils;->c(Z)V

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    move-object v2, v7

    goto :goto_1

    :cond_8
    move-object v5, v7

    goto :goto_0
.end method
