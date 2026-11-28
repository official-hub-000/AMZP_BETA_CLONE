.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderEntryGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcFolderEntry;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->B()V

    return-void
.end method

.method public final b(ILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method
