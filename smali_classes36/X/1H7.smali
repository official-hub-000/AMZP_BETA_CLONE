.class public final synthetic LX/1H7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H7;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1H7;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent$TaskCanceled;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->c(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent$TaskSucceed;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanel;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanel;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->J6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->c2()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method
