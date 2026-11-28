.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter$onBindViewHolder$1;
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
.field public final synthetic e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

.field public final synthetic f:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iput-object p2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;

    iget-wide v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;->b:J

    iput-wide v0, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    iget-object v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderItem;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iput-object v4, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->B()V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->m(Z)V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$FolderListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    const-string v0, "enter_folder"

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->x(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v4, v0

    goto :goto_0
.end method
