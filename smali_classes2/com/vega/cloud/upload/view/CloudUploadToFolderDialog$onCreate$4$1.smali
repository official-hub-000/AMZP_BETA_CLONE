.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderEntryGetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcFolderEntry;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    if-eqz p1, :cond_3

    iget-wide v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    :goto_0
    iput-wide v0, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    invoke-virtual {v3}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    iput-object v0, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->B()V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->m(Z)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$4$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method
