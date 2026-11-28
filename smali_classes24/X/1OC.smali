.class public final synthetic LX/1OC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OC;->a:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1OC;->a:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;

    sget-object v1, Lcom/xt/retouch/baseui/msg/EditMessageHandler;->a:Lcom/xt/retouch/baseui/msg/EditMessageHandler;

    new-instance v0, Lcom/xt/retouch/baseui/msg/ExportMessage;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/msg/ExportMessage;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/baseui/msg/EditMessageHandler;->a(Lcom/xt/retouch/baseui/msg/EditMessage;)V

    iget-object v1, v2, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    iget-object v0, v2, Lcom/xt/retouch/baseui/view/BasePanel;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->V2(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
