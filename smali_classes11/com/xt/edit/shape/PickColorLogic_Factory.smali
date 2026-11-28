.class public final Lcom/xt/edit/shape/PickColorLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/shape/PickColorLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final coreConsoleViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final editReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;"
        }
    .end annotation
.end field

.field public final paletteRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/palette/api/router/IPaletteRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final pickColorViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/PickColorViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final svgShapeFragmentViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/SVGShapeFragmentViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/PickColorViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/SVGShapeFragmentViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/palette/api/router/IPaletteRouter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/shape/PickColorLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/shape/PickColorLogic_Factory;->pickColorViewModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/shape/PickColorLogic_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/shape/PickColorLogic_Factory;->svgShapeFragmentViewModelProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/shape/PickColorLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/shape/PickColorLogic_Factory;->paletteRouterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/shape/PickColorLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/PickColorViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/shape/SVGShapeFragmentViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/palette/api/router/IPaletteRouter;",
            ">;)",
            "Lcom/xt/edit/shape/PickColorLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/shape/PickColorLogic_Factory;

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/shape/PickColorLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/shape/PickColorLogic;
    .locals 1

    new-instance v0, Lcom/xt/edit/shape/PickColorLogic;

    invoke-direct {v0}, Lcom/xt/edit/shape/PickColorLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/shape/PickColorLogic;
    .locals 2

    new-instance v1, Lcom/xt/edit/shape/PickColorLogic;

    invoke-direct {v1}, Lcom/xt/edit/shape/PickColorLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/edit/shape/PickColorLogic;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic_Factory;->pickColorViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/shape/PickColorViewModel;

    iput-object v0, v1, Lcom/xt/edit/shape/PickColorLogic;->b:Lcom/xt/edit/shape/PickColorViewModel;

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/shape/PickColorLogic;->c:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic_Factory;->svgShapeFragmentViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    iput-object v0, v1, Lcom/xt/edit/shape/PickColorLogic;->d:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/shape/PickColorLogic;->e:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic_Factory;->paletteRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/palette/api/router/IPaletteRouter;

    iput-object v0, v1, Lcom/xt/edit/shape/PickColorLogic;->f:Lcom/xt/retouch/palette/api/router/IPaletteRouter;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/shape/PickColorLogic_Factory;->get()Lcom/xt/edit/shape/PickColorLogic;

    move-result-object v0

    return-object v0
.end method
