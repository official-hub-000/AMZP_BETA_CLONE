.class public final Lcom/xt/edit/impl/EditHostImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/host/IEditHost;


# instance fields
.field public final a:Lcom/xt/edit/EditActivityViewModel;

.field public final b:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {p1}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/impl/EditHostImpl$_surfaceReady$1;->e:Lcom/xt/edit/impl/EditHostImpl$_surfaceReady$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->b:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final B0(Ljava/lang/Integer;ZZLcom/xt/retouch/edit/base/api/IExitObserver;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->C1:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final C0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->A1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final D0(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 9

    const/4 v3, 0x0

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    const/4 v5, 0x0

    const/16 v8, 0x50

    move-object v1, p1

    move v6, p4

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/xt/edit/EditActivityViewModel;->q6(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;ZZLjava/lang/Integer;I)V

    return-void
.end method

.method public final E0()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v2, Lcom/xt/edit/EditActivityViewModel;->g2:Ljava/util/List;

    invoke-virtual {v2}, Lcom/xt/edit/EditActivityViewModel;->T6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/xt/edit/EditActivityViewModel;->g2:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->z1()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->s1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final G0()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->B1:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final H0()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/xt/edit/api/modle/EditConfig;->h:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final I0()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final J0()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->t0:Lcom/xt/edit/transition/PictureSnapshot;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/transition/PictureSnapshot;->a(Z)V

    :cond_0
    return-void
.end method

.method public final K0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->k1:Ljava/lang/String;

    return-object v0
.end method

.method public final L0()Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->M:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    return-object v0
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    return-void
.end method

.method public final N0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->h1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final O0()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->I6()Lcom/xt/edit/EditActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f09309c

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final P0()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->q2:Landroid/os/Bundle;

    return-object v0
.end method

.method public final Q0()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->z:Ljava/lang/String;

    const-string v0, "ai_poster"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final R0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final S0()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final T0(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->t0:Lcom/xt/edit/transition/PictureSnapshot;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/edit/transition/PictureSnapshot;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final U0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->f0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final V0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iput-boolean p1, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    return-void
.end method

.method public final W0(Z)V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, v1}, Lcom/xt/edit/EditActivityViewModel;->T7(Lcom/xt/edit/EditActivityViewModel;ZZI)V

    return-void
.end method

.method public final X0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->I6()Lcom/xt/edit/EditActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/edit/EditActivity;->B1(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final Y0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iput-boolean p1, v0, Lcom/xt/edit/EditActivityViewModel;->T1:Z

    return-void
.end method

.method public final Z0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->I6()Lcom/xt/edit/EditActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/edit/EditActivity;->H1(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->r6()V

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->h0:Ljava/lang/String;

    return-object v0
.end method

.method public final c1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->I:Ljava/lang/String;

    return-object v0
.end method

.method public final d1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->b:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->b2:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/edit/base/api/EditContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/xt/edit/api/modle/EditConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->t7()Z

    move-result v0

    return v0
.end method

.method public final u()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    return-void
.end method

.method public final z0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostImpl;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->k6()V

    return-void
.end method
