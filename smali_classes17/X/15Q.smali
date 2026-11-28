.class public final synthetic LX/15Q;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Q;->a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/15Q;->a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    invoke-virtual {v1}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->y()V

    invoke-virtual {v1}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    sget-object v0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->e:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->K6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;)V

    goto :goto_0
.end method
