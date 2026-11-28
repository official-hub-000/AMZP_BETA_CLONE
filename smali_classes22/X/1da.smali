.class public final synthetic LX/1da;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1da;->a:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1da;->a:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    iget-object v1, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->y(Z)V

    return-void
.end method
