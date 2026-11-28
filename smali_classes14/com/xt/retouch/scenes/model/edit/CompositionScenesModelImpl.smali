.class public Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;
.implements Lcom/retouch/layermanager/api/transform/ICutImageManager;
.implements Lcom/xt/retouch/painter/function/api/IPainterComposition;


# instance fields
.field public final synthetic N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

.field public final synthetic O:Lcom/xt/retouch/painter/function/api/IPainter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;Lcom/retouch/layermanager/api/transform/ICutImageManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final G2(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterComposition;->G2(IZ)V

    return-void
.end method

.method public final J()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->J()V

    return-void
.end method

.method public final N1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->N1()V

    return-void
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    const-string v0, "Composition"

    return-object v0
.end method

.method public final Q3(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->Q3(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V

    return-void
.end method

.method public final Y1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->Y1()V

    return-void
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    return-void
.end method

.method public final e0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->e0()V

    return-void
.end method

.method public final kg(FIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-static {p1, p2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->k(FILcom/xt/retouch/painter/function/api/IPainterCommon;)V

    return-void
.end method

.method public final pg(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->pg(Lcom/retouch/layermanager/api/transform/ICutImageObserver;)V

    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    return-void
.end method

.method public final v0()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->v0()V

    return-void
.end method

.method public final w1()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;->N:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->w1()V

    return-void
.end method
