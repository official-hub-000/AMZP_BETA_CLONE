.class public final Lcom/xt/edit/EditActivity$subscribeUi$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivity;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/EditActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iput-boolean v0, v3, Lcom/xt/edit/EditActivityViewModel;->h2:Z

    :cond_0
    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->N1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v6

    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget-boolean v5, v3, Lcom/xt/edit/EditActivityViewModel;->h2:Z

    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v6, v3, v5}, Lcom/xt/retouch/report/api/IAppEventReport;->I1(IZ)V

    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->N1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/report/api/IAppEventReport;->T1()V

    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, Lcom/xt/edit/EditActivity$subscribeUi$1$onChanged$1$1;

    invoke-direct {v5, v4}, Lcom/xt/edit/EditActivity$subscribeUi$1$onChanged$1$1;-><init>(Lcom/xt/edit/EditActivity;)V

    new-instance v3, Lcom/xt/edit/EditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v5}, Lcom/xt/edit/EditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    if-eqz v7, :cond_4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "EditActivityTransitionDelegate"

    const-string v3, "performance-user-onSurfaceReady"

    invoke-static {v5, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/xt/edit/EditActivity;->c0:Lcom/xt/edit/transition/EditTransitionDelegate;

    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v3, v3, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v6, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v3, v3, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v6, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v3, v3, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v6, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v3, v3, Lcom/xt/edit/databinding/XtActivityEditBinding;->w:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iput-boolean v2, v3, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    iget-object v3, v4, Lcom/xt/edit/EditActivity;->h0:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->y2()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget v6, v3, Lcom/xt/edit/EditActivityViewModel;->X:I

    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget v7, v3, Lcom/xt/edit/EditActivityViewModel;->Z:I

    iget v8, v4, Lcom/xt/edit/EditActivity;->i0:I

    invoke-interface/range {v5 .. v10}, Lcom/xt/edit/api/IEditReport;->B7(IIIJ)V

    :cond_3
    iput v2, v4, Lcom/xt/edit/EditActivity;->i0:I

    iput-object v1, v4, Lcom/xt/edit/EditActivity;->h0:Ljava/lang/Long;

    :cond_4
    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->v2()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v5

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->E6()I

    move-result v4

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->D6()I

    move-result v3

    invoke-interface {v5, v4, v3}, Lcom/xt/edit/api/IEditPerformMonitor;->Z(II)V

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v0, :cond_5

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iput-boolean v0, v3, Lcom/xt/edit/EditActivityViewModel;->h2:Z

    :cond_5
    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->N1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v5

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget-boolean v4, v3, Lcom/xt/edit/EditActivityViewModel;->h2:Z

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v5, v3, v4}, Lcom/xt/retouch/report/api/IAppEventReport;->I1(IZ)V

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->N1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->E6()I

    move-result v5

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/EditActivityViewModel;->D6()I

    move-result v7

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget v8, v3, Lcom/xt/edit/EditActivityViewModel;->X:I

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget v9, v3, Lcom/xt/edit/EditActivityViewModel;->Z:I

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/edit/router/EditRouterData;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    iget v10, v3, Lcom/xt/edit/EditActivityViewModel;->x:I

    invoke-interface/range {v4 .. v10}, Lcom/xt/retouch/report/api/IAppEventReport;->b1(ILjava/lang/String;IIII)V

    iget-object v3, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v3}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xt/edit/EditActivityViewModel;->J7(Z)V

    iget-object v0, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v3, v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/xt/edit/EditActivityViewModel;->A7(Ljava/lang/Integer;Z)V

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->h2:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->m0:Lcom/xt/retouch/edit/base/util/ResolutionStrategy;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/util/ResolutionStrategy;->a(Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->b:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    :goto_1
    sget-object v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-ne v3, v0, :cond_6

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/EditActivity$subscribeUi$1;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/xt/edit/EditActivityViewModel;->A7(Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_a
    move-object v3, v1

    goto :goto_1
.end method
