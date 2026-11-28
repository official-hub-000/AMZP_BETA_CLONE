.class public final synthetic LX/34f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/BaseEditExportController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34f;->a:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v1, p0, LX/34f;->a:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/editpage/controller/BaseEditExportController;->U0:Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->d()V

    sget-object v2, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->p0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "continue"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->r(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    return-void
.end method
