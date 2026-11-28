.class public final Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$1$1$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iput-wide p2, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$1$1$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$1$1$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//cloud/select_to_upload"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "type"

    const-string v0, "cloud_homepage"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "space_id"

    iget-wide v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$1$1$1;->f:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$1$1$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iget-wide v1, v0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->h:J

    const-string v0, "folder_id"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    sget-object v1, Lcom/vega/cloud/util/DraftUploadClick$Type;->b:Lcom/vega/cloud/util/DraftUploadClick$Type;

    const/4 v2, 0x0

    iget-wide v3, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$1$1$1;->f:J

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/vega/cloud/util/CloudDraftReporter;->o(Lcom/vega/cloud/util/CloudDraftReporter;Lcom/vega/cloud/util/DraftUploadClick$Type;Lcom/vega/cloud/util/DraftUploadClick$Status;JI)V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-wide v1, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$1$1$1;->f:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draft"

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->e(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
