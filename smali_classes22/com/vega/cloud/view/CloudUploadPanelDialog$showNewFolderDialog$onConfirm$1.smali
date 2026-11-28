.class public final Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iput-wide p2, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;->f:J

    iput-object p4, p0, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v5, 0x0

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKcGJCH+j8lvKSa+6zhTfC8lgrgeEiCZnmHyaS"

    invoke-direct {v13, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/LoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v3, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iget-wide v6, v0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->h:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v3, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;->f:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    iget-object v2, v3, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;->g:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1$1;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    invoke-direct {v1, v0}, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1$1;-><init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;)V

    invoke-virtual {v4, v14, v2, v1, v5}, Lcom/vega/cloud/file/FileManager;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v3, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;->f:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v12

    iget-object v0, v3, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    iget-wide v15, v0, Lcom/vega/cloud/view/CloudUploadPanelDialog;->h:J

    iget-object v2, v3, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;->g:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1$2;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1;->e:Lcom/vega/cloud/view/CloudUploadPanelDialog;

    invoke-direct {v1, v0}, Lcom/vega/cloud/view/CloudUploadPanelDialog$showNewFolderDialog$onConfirm$1$2;-><init>(Lcom/vega/cloud/view/CloudUploadPanelDialog;)V

    const/4 v13, 0x0

    sget-object v18, Lcom/vega/cloud/file/CloudFolderType;->b:Lcom/vega/cloud/file/CloudFolderType;

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v12 .. v19}, Lcom/vega/cloud/file/FileManager;->f(ZLjava/lang/String;JLjava/lang/String;Lcom/vega/cloud/file/CloudFolderType;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
