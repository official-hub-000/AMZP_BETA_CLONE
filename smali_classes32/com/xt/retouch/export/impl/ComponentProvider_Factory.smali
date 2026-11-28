.class public final Lcom/xt/retouch/export/impl/ComponentProvider_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/export/impl/ComponentProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final aiImageExportComponentProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/impl/component/AiImageExportComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final capCutExportComponentProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/impl/component/CapCutExportComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/impl/component/CapCutExportComponent;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/impl/component/AiImageExportComponent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/export/impl/ComponentProvider_Factory;->capCutExportComponentProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/export/impl/ComponentProvider_Factory;->aiImageExportComponentProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/export/impl/ComponentProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/impl/component/CapCutExportComponent;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/impl/component/AiImageExportComponent;",
            ">;)",
            "Lcom/xt/retouch/export/impl/ComponentProvider_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/export/impl/ComponentProvider_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/export/impl/ComponentProvider_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/export/impl/ComponentProvider;
    .locals 1

    new-instance v0, Lcom/xt/retouch/export/impl/ComponentProvider;

    invoke-direct {v0}, Lcom/xt/retouch/export/impl/ComponentProvider;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/export/impl/ComponentProvider;
    .locals 2

    new-instance v1, Lcom/xt/retouch/export/impl/ComponentProvider;

    invoke-direct {v1}, Lcom/xt/retouch/export/impl/ComponentProvider;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/ComponentProvider_Factory;->capCutExportComponentProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;

    iput-object v0, v1, Lcom/xt/retouch/export/impl/ComponentProvider;->a:Lcom/xt/retouch/export/impl/component/CapCutExportComponent;

    iget-object v0, p0, Lcom/xt/retouch/export/impl/ComponentProvider_Factory;->aiImageExportComponentProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/export/impl/component/AiImageExportComponent;

    iput-object v0, v1, Lcom/xt/retouch/export/impl/ComponentProvider;->b:Lcom/xt/retouch/export/impl/component/AiImageExportComponent;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/ComponentProvider_Factory;->get()Lcom/xt/retouch/export/impl/ComponentProvider;

    move-result-object v0

    return-object v0
.end method
