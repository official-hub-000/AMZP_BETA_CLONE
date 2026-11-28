.class public final Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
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

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->e:Ljava/lang/String;

    const-string v0, "video_locked_clear"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;->E:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->h()Lcom/vega/edit/arealocked/viewmodel/SubVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/utils/GamePlayUtil;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/utils/GamePlayUtil;->i()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->e:Ljava/lang/String;

    const-string v0, "video_locked_adjust"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    iget-object v3, v0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->z(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/arealocked/view/MainVideoAreaLockedAdjustPanel;

    move-result-object v0

    check-cast v3, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showPanel$1;

    invoke-virtual {v3, v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "adjust"

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-nez v2, :cond_1

    sget-object v2, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    move-result-wide v3

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v12, 0x1d8

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v1 .. v12}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;JIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    iget-object v3, v0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->F(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/arealocked/view/SubVideoAreaLockedAdjustPanel;

    move-result-object v0

    check-cast v3, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showPanel$1;

    invoke-virtual {v3, v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "adjust"

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-nez v2, :cond_3

    sget-object v2, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->g()Lcom/vega/edit/arealocked/viewmodel/MainVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    move-result-wide v3

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1d8

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v1 .. v12}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;JIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider$provideDockItem$1;->f:Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoLockedDockProvider;->h()Lcom/vega/edit/arealocked/viewmodel/SubVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/arealocked/viewmodel/SubVideoAreaLockedViewModel;->E:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
