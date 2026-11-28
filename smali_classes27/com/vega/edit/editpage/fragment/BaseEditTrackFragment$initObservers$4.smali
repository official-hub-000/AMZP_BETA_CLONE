.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/track/OnScrollStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$4;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$4;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/track/ScrollState;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$4;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$4;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$4;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C:Lcom/vega/commonedit/video/VideoTrackHolder;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, p2, v2, v3, v0}, Lcom/vega/edit/video/IVideoTrackHolder$DefaultImpls;->a(Lcom/vega/edit/video/IVideoTrackHolder;IZZI)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$4;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/DragTrackEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/viewmodel/DragTrackEvent;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    sget-object v2, Lcom/vega/edit/video/TrackMaterialCvManager;->k:LX/0BV;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->a:Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$4;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$4;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C:Lcom/vega/commonedit/video/VideoTrackHolder;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v1, p2, v3, v2, v0}, Lcom/vega/edit/video/IVideoTrackHolder$DefaultImpls;->a(Lcom/vega/edit/video/IVideoTrackHolder;IZZI)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$4;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->q4()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/DragTrackEvent;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/viewmodel/DragTrackEvent;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/TrackMaterialCvManager;->i()V

    sget-object v1, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->a:Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$4;->a:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method
