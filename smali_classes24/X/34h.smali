.class public final synthetic LX/34h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/BaseEditExportController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34h;->a:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/34h;->a:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    sget-object v2, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->p0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->r(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    return-void
.end method
