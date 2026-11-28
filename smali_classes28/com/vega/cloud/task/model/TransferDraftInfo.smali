.class public final Lcom/vega/cloud/task/model/TransferDraftInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cloud/upload/UploadPkgItem;

.field public final b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:I

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Lcom/vega/util/TransferStatus;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V
    .locals 8

    move-object/from16 v6, p9

    move/from16 v7, p12

    and-int/lit8 v0, v7, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    and-int/lit8 v2, v7, 0x4

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_2

    const-wide/16 p5, 0x0

    :cond_2
    and-int/lit8 v2, v7, 0x10

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit8 v2, v7, 0x20

    if-eqz v2, :cond_7

    :goto_0
    and-int/lit8 v2, v7, 0x40

    const-string v3, ""

    if-eqz v2, :cond_4

    move-object v6, v3

    :cond_4
    and-int/lit16 v2, v7, 0x80

    if-eqz v2, :cond_6

    :goto_1
    and-int/lit16 v2, v7, 0x100

    if-eqz v2, :cond_5

    sget-object v5, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    :cond_5
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iput-object p2, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput-wide p3, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->c:J

    iput-wide p5, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->d:J

    iput p7, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->e:I

    iput v4, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->f:I

    iput-object v6, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->g:Ljava/lang/String;

    iput-wide v0, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->h:J

    iput-object v5, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->i:Lcom/vega/util/TransferStatus;

    return-void

    :cond_6
    move-wide/from16 v0, p10

    goto :goto_1

    :cond_7
    move/from16 v4, p8

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/cloud/upload/model/PkgMetaData;
    .locals 3

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TransferDraftInfo: \n pkg:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->b:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \n bytesFinished:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "filesFinished:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/ "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/task/model/TransferDraftInfo;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
