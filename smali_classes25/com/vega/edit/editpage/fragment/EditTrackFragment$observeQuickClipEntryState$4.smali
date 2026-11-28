.class public final Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$4;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_3

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$4;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->d(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$4;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->X4(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$4;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipMinimizeGuide$Companion;->a(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$observeQuickClipEntryState$4;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    sget-object v0, Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;->a:Lcom/vega/edit/editpage/fragment/QuickClipEntryState$Default;

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->i1:Lcom/vega/edit/editpage/fragment/QuickClipEntryState;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->x5()V

    goto :goto_0
.end method
