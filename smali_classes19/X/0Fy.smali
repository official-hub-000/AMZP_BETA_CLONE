.class public final synthetic LX/0Fy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudUploadPanelDialog;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fy;->a:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iput-wide p2, p0, LX/0Fy;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0Fy;->a:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iget-wide v2, p0, LX/0Fy;->b:J

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//clouddraft/auto_backup_setting"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "auto_open_space_id"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
