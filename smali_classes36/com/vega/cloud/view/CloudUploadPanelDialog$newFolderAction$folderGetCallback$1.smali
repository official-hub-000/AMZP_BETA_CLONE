.class public final Lcom/vega/cloud/view/CloudUploadPanelDialog$newFolderAction$folderGetCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderGetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudUploadPanelDialog;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;J)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$newFolderAction$folderGetCallback$1;->a:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iput-wide p2, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$newFolderAction$folderGetCallback$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;)V"
        }
    .end annotation

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$newFolderAction$folderGetCallback$1;->a:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iget-wide v3, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$newFolderAction$folderGetCallback$1;->b:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122c5d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/util/CloudRenameFolderUtil;->a:Lcom/vega/cloud/util/CloudRenameFolderUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/cloud/util/CloudRenameFolderUtil;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    new-instance v5, Lcom/vega/cloud/upload/model/FolderMetaData;

    sget-object v0, Lcom/vega/cloud/upload/model/UploadSourceData;->Companion:Lcom/vega/cloud/upload/model/UploadSourceData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/model/UploadSourceData$Companion;->a()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v5, v0, v2, v1, v0}, Lcom/vega/cloud/upload/model/FolderMetaData;-><init>(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;

    invoke-direct {v2, v9, v3, v4, v0}, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;-><init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;JLjava/lang/String;)V

    new-instance v10, Lcom/vega/main/cloud/CloudMultifunctionDialog;

    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$dialog$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$dialog$1;

    invoke-direct {v10, v1, v7, v2, v0}, Lcom/vega/main/cloud/CloudMultifunctionDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKcGJCH+j8lvKSa+6zhTfC8lgrgeEiCZnmHyaS"

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/main/cloud/CloudMultifunctionDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10}, Lcom/vega/main/cloud/CloudMultifunctionDialog;->show()V

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$newFolderAction$folderGetCallback$1;->a:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cloudpage_upload"

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
