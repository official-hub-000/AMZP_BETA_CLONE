.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    const-string v0, "move_folder"

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->x(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v1, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->b:Lcom/vega/cloud/upload/view/ToFolderAction;

    if-ne v1, v0, :cond_4

    iget-object v1, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->v:Ljava/lang/String;

    const-string v0, "share_review"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "share_review_page"

    :goto_0
    sget-object v1, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    const-string v2, "upload_here"

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v3, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->s:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->p:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    iget-object v8, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    iget v6, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/vega/cloud/util/CloudFolderReportUtils;->a(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a()V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->dismiss()V

    iget-object v2, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v1, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->c:Lcom/vega/cloud/upload/view/ToFolderAction;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cloud/util/CloudRecentlyUploadedSpaceUtil;->a:Lcom/vega/cloud/util/CloudRecentlyUploadedSpaceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v4, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->w:Lkotlin/jvm/functions/Function4;

    iget-wide v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$6;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-boolean v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l:Z

    if-eqz v0, :cond_3

    const-string v9, "edit_homepage"

    goto :goto_0

    :cond_3
    const-string v9, "cloud_album_page"

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/cloud/upload/view/ToFolderAction;->a:Lcom/vega/cloud/upload/view/ToFolderAction;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->r:[I

    array-length v0, v3

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    sget-object v2, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    const-string v5, "move_here"

    iget-wide v6, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    iget-object v8, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    iget v9, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k:I

    const/4 v0, 0x0

    aget v10, v3, v0

    const/4 v0, 0x1

    aget v11, v3, v0

    aget v12, v3, v1

    iget-wide v0, v4, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->q:J

    long-to-int v13, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v13}, Lcom/vega/cloud/util/CloudFolderReportUtils;->c(Ljava/lang/String;JLjava/lang/String;IIIII)V

    goto :goto_1
.end method
