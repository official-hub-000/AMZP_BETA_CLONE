.class public final Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$3;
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

    iput-object p1, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$3;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iput-wide p2, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$3;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$3;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v9, v5, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$3;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iget-wide v1, v5, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$3;->f:J

    iget-boolean v0, v9, Lcom/vega/cloud/view/CloudUploadPanelDialog;->i:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f121249

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloudpage_upload"

    invoke-static {v15, v0, v9, v10}, Lcom/vega/cloud/util/CloudFolderReportUtils;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-wide v1, v5, Lcom/vega/cloud/view/CloudUploadPanelDialog$initData$3;->f:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "create_folder"

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->e(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v8, Lcom/vega/cloud/view/CloudUploadPanelDialog$newFolderAction$folderGetCallback$1;

    invoke-direct {v8, v9, v1, v2}, Lcom/vega/cloud/view/CloudUploadPanelDialog$newFolderAction$folderGetCallback$1;-><init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;J)V

    iget-wide v6, v9, Lcom/vega/cloud/view/CloudUploadPanelDialog;->h:J

    const-wide/16 v3, -0x1

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, v1, v2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-static {v0, v10, v8}, Lcom/vega/cloud/file/FileManager;->x(Lcom/vega/cloud/file/FileManager;ZLcom/vega/cloud/file/FolderGetCallback;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, v1, v2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    iget-wide v0, v9, Lcom/vega/cloud/view/CloudUploadPanelDialog;->h:J

    invoke-static {v2, v0, v1, v10, v8}, Lcom/vega/cloud/file/FileManager;->w(Lcom/vega/cloud/file/FileManager;JZLcom/vega/cloud/file/FolderGetCallback;)V

    goto :goto_0
.end method
