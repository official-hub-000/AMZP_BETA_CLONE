.class public final Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;ZLcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iput-boolean p2, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->f:Z

    iput-object p3, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->i:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->f:Z

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->f:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/vega/edit/VideoActionDispatcher;->o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->h:Ljava/lang/String;

    const-string v0, "subVideo_edit_speed_normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v3, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/speed/view/SubVideoSpeedChangePanel;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/speed/view/SubVideoSpeedChangePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->e:Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;

    iget-object v3, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$provideDockItem$4$1;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/video/view/dock2/SpeedChangeDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    goto :goto_0
.end method
