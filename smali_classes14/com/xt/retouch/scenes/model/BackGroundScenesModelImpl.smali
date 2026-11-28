.class public final Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;
.implements Lcom/retouch/layermanager/api/transform/ICutImageManager;


# instance fields
.field public final synthetic N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

.field public O:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;Lcom/retouch/layermanager/api/transform/ICutImageManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->J()V

    return-void
.end method

.method public final N1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->N1()V

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl;->O:Z

    if-eqz v0, :cond_0

    const-string v0, "second_tab_background"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "background"

    goto :goto_0
.end method

.method public final Q3(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->Q3(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V

    return-void
.end method

.method public final Y1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->Y1()V

    return-void
.end method

.method public final e0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->e0()V

    return-void
.end method

.method public final lf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl;->O:Z

    return-void
.end method

.method public final pg(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->pg(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V

    return-void
.end method

.method public final v0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->v0()V

    return-void
.end method

.method public final w1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BackGroundScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->w1()V

    return-void
.end method
