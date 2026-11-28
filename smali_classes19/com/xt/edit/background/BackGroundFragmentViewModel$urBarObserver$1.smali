.class public final Lcom/xt/edit/background/BackGroundFragmentViewModel$urBarObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/BackGroundFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/BackGroundFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$urBarObserver$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B4()V
    .locals 0

    return-void
.end method

.method public final N()V
    .locals 0

    return-void
.end method

.method public final O2()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$urBarObserver$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->G6(Z)V

    return-void
.end method

.method public final W()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$urBarObserver$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->G6(Z)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$urBarObserver$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$urBarObserver$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iget v0, v1, Lcom/xt/edit/background/BackGroundFragmentViewModel;->H:F

    iput v0, v1, Lcom/xt/edit/background/BackGroundFragmentViewModel;->G:F

    :cond_0
    return-void
.end method

.method public final d3()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$urBarObserver$1;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->G6(Z)V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method
