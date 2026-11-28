.class public final Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$result$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/upload/UploadVeFailCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/UploadTask$upload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/UploadTask;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$result$1;->a:Lcom/vega/cloud/upload/UploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$result$1;->a:Lcom/vega/cloud/upload/UploadTask;

    const/4 v4, -0x2

    iput v4, v0, Lcom/vega/cloud/upload/UploadTask;->h:I

    new-instance v3, Lcom/vega/cloud/upload/FailInfo;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v3, v1, v1, v1, v0}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/cloud/upload/FailInfo;->b:Ljava/lang/String;

    const-string v0, "ve error"

    iput-object v0, v3, Lcom/vega/cloud/upload/FailInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloud/upload/FailSubReason;->K:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {v3, v0}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    iget-object v1, v2, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$result$1;->a:Lcom/vega/cloud/upload/UploadTask;

    const-wide/16 v7, 0x0

    sget-object v17, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    iget-object v5, v1, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v0, v5, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    new-instance v4, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1fe

    move-wide v9, v7

    move v12, v11

    move-object v13, v6

    move-wide v14, v7

    invoke-direct/range {v4 .. v16}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    const/4 v5, 0x1

    move-wide v15, v7

    move/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v5

    move-object v14, v1

    invoke-static/range {v14 .. v21}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    sget-object v4, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->a:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

    iget-object v0, v2, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$result$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/cloud/upload/UploadPkgItem;->a:J

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v0, v5}, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->b(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
