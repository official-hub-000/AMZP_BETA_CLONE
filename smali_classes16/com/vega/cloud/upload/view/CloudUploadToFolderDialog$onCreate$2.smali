.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    const-string v1, "create_folder"

    invoke-virtual {v2, v1}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->x(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v2, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->j:Lcom/vega/cloud/upload/view/ToFolderAction;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v8, :cond_3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_2

    :goto_0
    iget-object v3, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-boolean v2, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i0:Z

    if-nez v2, :cond_0

    const v0, 0x7f121249

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportHelper;->a:Lcom/vega/cloud/util/CloudFolderReportHelper;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1, v8, v9}, Lcom/vega/cloud/util/CloudFolderReportUtils;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$onCreateFolderResult$1;

    invoke-direct {v5, v3, v1}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$onCreateFolderResult$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-virtual {v1}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v1, v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$1;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-direct {v1, v0, v5}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v9, v1}, Lcom/vega/cloud/file/FileManager;->x(Lcom/vega/cloud/file/FileManager;ZLcom/vega/cloud/file/FolderGetCallback;)V

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v1, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v1, v1, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-wide v1, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h:J

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$2;

    invoke-direct {v0, v3, v5}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2$2;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, v2, v9, v0}, Lcom/vega/cloud/file/FileManager;->w(Lcom/vega/cloud/file/FileManager;JZLcom/vega/cloud/file/FolderGetCallback;)V

    goto :goto_1

    :cond_2
    const-string v2, "auto_setting"

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-boolean v2, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->h0:Z

    if-eqz v2, :cond_6

    const-string v2, "homepage_upload"

    :goto_2
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->v:Ljava/lang/String;

    const-string v2, "share_review"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v17, "share_review_page"

    :goto_3
    sget-object v5, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    const-string v10, "create_folder"

    iget-object v3, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v11, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->s:Ljava/lang/String;

    iget-object v15, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->p:Ljava/lang/String;

    iget-wide v12, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    iget-object v2, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    iget v14, v3, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v17}, Lcom/vega/cloud/util/CloudFolderReportUtils;->a(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-boolean v2, v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->l:Z

    if-eqz v2, :cond_5

    const-string v17, "edit_homepage"

    goto :goto_3

    :cond_5
    const-string v17, "cloud_album_page"

    goto :goto_3

    :cond_6
    const-string v2, "cloudpage_upload"

    goto :goto_2

    :cond_7
    iget-object v5, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$onCreate$2;->e:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v7, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->r:[I

    array-length v3, v7

    const/4 v2, 0x2

    if-le v3, v2, :cond_8

    sget-object v6, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    const-string v10, "create_folder"

    iget-wide v11, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->g:J

    iget-object v13, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->i:Ljava/lang/String;

    iget v14, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->k:I

    aget v15, v7, v9

    aget v16, v7, v8

    aget v17, v7, v2

    iget-wide v2, v5, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->q:J

    long-to-int v5, v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v5

    invoke-static/range {v10 .. v18}, Lcom/vega/cloud/util/CloudFolderReportUtils;->c(Ljava/lang/String;JLjava/lang/String;IIIII)V

    :cond_8
    const-string v2, "cloudpage_move"

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0
.end method
