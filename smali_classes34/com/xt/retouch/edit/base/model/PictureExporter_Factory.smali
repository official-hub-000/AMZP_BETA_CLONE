.class public final Lcom/xt/retouch/edit/base/model/PictureExporter_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/edit/base/model/PictureExporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;"
        }
    .end annotation
.end field

.field public final autoTestProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;"
        }
    .end annotation
.end field

.field public final editActivityScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/PictureExporter_Factory;->autoTestProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/model/PictureExporter_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/model/PictureExporter_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/edit/base/model/PictureExporter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;)",
            "Lcom/xt/retouch/edit/base/model/PictureExporter_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/edit/base/model/PictureExporter_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/edit/base/model/PictureExporter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/edit/base/model/PictureExporter;
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/model/PictureExporter;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/PictureExporter;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/edit/base/model/PictureExporter;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/model/PictureExporter;

    invoke-direct {v1}, Lcom/xt/retouch/edit/base/model/PictureExporter;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/PictureExporter_Factory;->autoTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/model/PictureExporter;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/PictureExporter_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/model/PictureExporter;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/PictureExporter_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/model/PictureExporter;->c:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/PictureExporter_Factory;->get()Lcom/xt/retouch/edit/base/model/PictureExporter;

    move-result-object v0

    return-object v0
.end method
