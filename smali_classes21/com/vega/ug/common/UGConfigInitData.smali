.class public final Lcom/vega/ug/common/UGConfigInitData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ug/common/UGConfigInitData$Builder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/ug/common/AppContext;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/ug/common/ILogHandler;

.field public final e:Lcom/vega/ug/common/UGErrorHandler;

.field public final f:Lcom/vega/ug/common/IEventHandler;

.field public final g:Lcom/vega/ug/common/PrimaryClipHandler;

.field public final h:Lcom/vega/ug/common/IMonitorHandler;

.field public final i:Lcom/vega/ug/common/IImageDownloadHandler;

.field public final j:Lcom/vega/ug/common/StorageProvider;

.field public final k:Lcom/vega/ug/common/IPrivacyContractHandler;

.field public final l:Lcom/vega/ug/common/IOpenSchemaHandler;

.field public final m:Lcom/vega/ug/common/IToastHandler;

.field public final n:Lcom/vega/ug/common/INetworkHandler;

.field public final o:Lcom/vega/ug/common/IAccountProvider;


# direct methods
.method public constructor <init>(ZLcom/vega/ug/common/AppContext;Ljava/lang/String;Lcom/vega/ug/common/LogProxy;Lcom/vega/ug/common/UGDefaultErrorHandler;Lcom/vega/ug/common/IEventHandler;Lcom/vega/ug/common/PrimaryClipHandler;Lcom/vega/ug/common/IMonitorHandler;Lcom/vega/ug/common/IImageDownloadHandler;Lcom/vega/ug/common/StorageProvider;Lcom/vega/ug/common/IPrivacyContractHandler;Lcom/vega/ug/common/IOpenSchemaHandler;Lcom/vega/ug/common/IToastHandler;Lcom/vega/ug/common/INetworkHandler;Lcom/vega/ug/common/IAccountProvider;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput-boolean v0, p0, Lcom/vega/ug/common/UGConfigInitData;->a:Z

    iput-object v14, p0, Lcom/vega/ug/common/UGConfigInitData;->b:Lcom/vega/ug/common/AppContext;

    iput-object v13, p0, Lcom/vega/ug/common/UGConfigInitData;->c:Ljava/lang/String;

    iput-object v12, p0, Lcom/vega/ug/common/UGConfigInitData;->d:Lcom/vega/ug/common/ILogHandler;

    iput-object v11, p0, Lcom/vega/ug/common/UGConfigInitData;->e:Lcom/vega/ug/common/UGErrorHandler;

    iput-object v10, p0, Lcom/vega/ug/common/UGConfigInitData;->f:Lcom/vega/ug/common/IEventHandler;

    iput-object v9, p0, Lcom/vega/ug/common/UGConfigInitData;->g:Lcom/vega/ug/common/PrimaryClipHandler;

    iput-object v8, p0, Lcom/vega/ug/common/UGConfigInitData;->h:Lcom/vega/ug/common/IMonitorHandler;

    iput-object v7, p0, Lcom/vega/ug/common/UGConfigInitData;->i:Lcom/vega/ug/common/IImageDownloadHandler;

    iput-object v6, p0, Lcom/vega/ug/common/UGConfigInitData;->j:Lcom/vega/ug/common/StorageProvider;

    iput-object v5, p0, Lcom/vega/ug/common/UGConfigInitData;->k:Lcom/vega/ug/common/IPrivacyContractHandler;

    iput-object v4, p0, Lcom/vega/ug/common/UGConfigInitData;->l:Lcom/vega/ug/common/IOpenSchemaHandler;

    iput-object v3, p0, Lcom/vega/ug/common/UGConfigInitData;->m:Lcom/vega/ug/common/IToastHandler;

    iput-object v2, p0, Lcom/vega/ug/common/UGConfigInitData;->n:Lcom/vega/ug/common/INetworkHandler;

    iput-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->o:Lcom/vega/ug/common/IAccountProvider;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ug/common/UGConfigInitData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ug/common/UGConfigInitData;

    iget-boolean v1, p0, Lcom/vega/ug/common/UGConfigInitData;->a:Z

    iget-boolean v0, p1, Lcom/vega/ug/common/UGConfigInitData;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->b:Lcom/vega/ug/common/AppContext;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->b:Lcom/vega/ug/common/AppContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->d:Lcom/vega/ug/common/ILogHandler;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->d:Lcom/vega/ug/common/ILogHandler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->e:Lcom/vega/ug/common/UGErrorHandler;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->e:Lcom/vega/ug/common/UGErrorHandler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->f:Lcom/vega/ug/common/IEventHandler;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->f:Lcom/vega/ug/common/IEventHandler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->g:Lcom/vega/ug/common/PrimaryClipHandler;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->g:Lcom/vega/ug/common/PrimaryClipHandler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->h:Lcom/vega/ug/common/IMonitorHandler;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->h:Lcom/vega/ug/common/IMonitorHandler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->i:Lcom/vega/ug/common/IImageDownloadHandler;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->i:Lcom/vega/ug/common/IImageDownloadHandler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->j:Lcom/vega/ug/common/StorageProvider;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->j:Lcom/vega/ug/common/StorageProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->k:Lcom/vega/ug/common/IPrivacyContractHandler;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->k:Lcom/vega/ug/common/IPrivacyContractHandler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->l:Lcom/vega/ug/common/IOpenSchemaHandler;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->l:Lcom/vega/ug/common/IOpenSchemaHandler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->m:Lcom/vega/ug/common/IToastHandler;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->m:Lcom/vega/ug/common/IToastHandler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->n:Lcom/vega/ug/common/INetworkHandler;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->n:Lcom/vega/ug/common/INetworkHandler;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/ug/common/UGConfigInitData;->o:Lcom/vega/ug/common/IAccountProvider;

    iget-object v0, p1, Lcom/vega/ug/common/UGConfigInitData;->o:Lcom/vega/ug/common/IAccountProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ug/common/UGConfigInitData;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->b:Lcom/vega/ug/common/AppContext;

    invoke-virtual {v0}, Lcom/vega/ug/common/AppContext;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->d:Lcom/vega/ug/common/ILogHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->e:Lcom/vega/ug/common/UGErrorHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->f:Lcom/vega/ug/common/IEventHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->g:Lcom/vega/ug/common/PrimaryClipHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->h:Lcom/vega/ug/common/IMonitorHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->i:Lcom/vega/ug/common/IImageDownloadHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->j:Lcom/vega/ug/common/StorageProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->k:Lcom/vega/ug/common/IPrivacyContractHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->l:Lcom/vega/ug/common/IOpenSchemaHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->m:Lcom/vega/ug/common/IToastHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->n:Lcom/vega/ug/common/INetworkHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->o:Lcom/vega/ug/common/IAccountProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UGConfigInitData(isDebug="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ug/common/UGConfigInitData;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->b:Lcom/vega/ug/common/AppContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->d:Lcom/vega/ug/common/ILogHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->e:Lcom/vega/ug/common/UGErrorHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->f:Lcom/vega/ug/common/IEventHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clipboardHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->g:Lcom/vega/ug/common/PrimaryClipHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monitorHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->h:Lcom/vega/ug/common/IMonitorHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageDownloadHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->i:Lcom/vega/ug/common/IImageDownloadHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storageProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->j:Lcom/vega/ug/common/StorageProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", privacyContractHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->k:Lcom/vega/ug/common/IPrivacyContractHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openSchemaHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->l:Lcom/vega/ug/common/IOpenSchemaHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toastHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->m:Lcom/vega/ug/common/IToastHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", netWorkHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->n:Lcom/vega/ug/common/INetworkHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accountProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigInitData;->o:Lcom/vega/ug/common/IAccountProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
