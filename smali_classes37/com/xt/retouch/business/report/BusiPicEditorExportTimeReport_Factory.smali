.class public final Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;",
        ">;"
    }
.end annotation


# instance fields
.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;"
        }
    .end annotation
.end field

.field public final painterApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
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
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport_Factory;->painterApiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;)",
            "Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    invoke-direct {v0}, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    invoke-direct {v1}, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport_Factory;->painterApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v0, v1, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport_Factory;->get()Lcom/xt/retouch/business/report/BusiPicEditorExportTimeReport;

    move-result-object v0

    return-object v0
.end method
