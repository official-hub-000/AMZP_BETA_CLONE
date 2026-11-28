.class public final Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/CameraEditDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const-string v5, "videoEffect_addEffect"

    const-string v4, "videoEffect_addFaceEffect"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "videoEffect_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->onBackPressed()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v4}, Lcom/vega/recordedit/dock/CameraEditDockManager;->U0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v5}, Lcom/vega/recordedit/dock/CameraEditDockManager;->U0(Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v0, "video_effect"

    const-string v2, "face_effect"

    if-ne v3, v1, :cond_4

    move-object v1, v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->I6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v5}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W5(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v0, v0, Lcom/vega/recordedit/dock/CameraEditDockManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->I6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0, v4}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W5(Ljava/lang/String;)V

    goto :goto_1
.end method
