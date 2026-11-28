.class public final synthetic LX/1OD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OD;->a:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1OD;->a:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;

    iget-object v1, v0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;->g:Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;

    iget-object v0, v0, Lcom/xt/retouch/baseui/view/BasePanel;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;->K4(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
