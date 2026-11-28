.class public final synthetic LX/3NK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3NK;->a:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3NK;->a:Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;

    iget-object v1, v2, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->d:Lcom/vega/export/edit/common/IPublishFunctions;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/export/edit/common/IPublishFunctions;->f(Z)V

    const-string v0, "click"

    invoke-virtual {v2, v0}, Lcom/vega/export/edit/resultpage/text/ImageExportShareAsTemplateArea;->f(Ljava/lang/String;)V

    return-void
.end method
