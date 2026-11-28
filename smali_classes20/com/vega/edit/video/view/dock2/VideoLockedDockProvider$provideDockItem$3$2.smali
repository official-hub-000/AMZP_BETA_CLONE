.class public final Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->e:Ljava/lang/String;

    const-string v2, "video_locked_clear"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;->E:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "delete"

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->x6()Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    move-result-wide v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v13, 0x1d8

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v2 .. v13}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;JIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;->c:Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->K6(Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;)V

    :goto_1
    sget-object v3, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lcom/vega/edit/base/action/ActionDispatcher;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v2, "delete"

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->x6()Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    move-result-wide v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1d8

    move v9, v6

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v2 .. v13}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;JIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->h()Lcom/vega/edit/arealocked/viewmodel/SubVideoAreaLockedViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;->c:Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->K6(Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$3$2;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->h()Lcom/vega/edit/arealocked/viewmodel/SubVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/arealocked/viewmodel/SubVideoAreaLockedViewModel;->E:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method
