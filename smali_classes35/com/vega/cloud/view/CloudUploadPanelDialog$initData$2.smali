.class public final Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$2;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iput-wide p2, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$2;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$2;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTaskManager;->A()V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$2;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//cloud/upload_material"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$2;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$2;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iget-wide v1, v0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->h:J

    const-string v0, "folder_id"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v3, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-wide v1, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$2;->f:J

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "material"

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->e(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
