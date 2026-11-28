.class public final Lcom/vega/property/entity/file/CloudMaterialFile;
.super Lcom/vega/property/entity/PropertyFileItemData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/entity/file/CloudMaterialFile$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:I

.field public q:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

.field public r:Lcom/vega/cloud/upload/model/MaterialMetaData;

.field public s:Z

.field public t:Lkotlinx/coroutines/Job;

.field public final u:Lcom/vega/property/entity/PropertyFileType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p9}, Lcom/vega/property/entity/PropertyFileItemData;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->f:Lcom/vega/main/cloud/group/utils/GroupRole;

    iput-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->h:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    iput-wide v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->j:J

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->k:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->m:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->d:Lcom/vega/property/entity/PropertyFileType;

    iput-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->u:Lcom/vega/property/entity/PropertyFileType;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverDecryptKey$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverDecryptKey$1;

    iget v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverDecryptKey$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverDecryptKey$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverDecryptKey$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverDecryptKey$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->d:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->d:Ljava/lang/String;

    return-object v0

    :cond_2
    iput v1, v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverDecryptKey$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/property/entity/file/CloudMaterialFile;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverDecryptKey$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverDecryptKey$1;-><init>(Lcom/vega/property/entity/file/CloudMaterialFile;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverUrl$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverUrl$1;

    iget v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverUrl$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverUrl$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverUrl$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverUrl$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    return-object v0

    :cond_2
    iput v1, v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverUrl$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/property/entity/file/CloudMaterialFile;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverUrl$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/property/entity/file/CloudMaterialFile$getCoverUrl$1;-><init>(Lcom/vega/property/entity/file/CloudMaterialFile;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Lcom/vega/cloud/upload/model/MaterialMetaData;
    .locals 4

    iget-object v3, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->q:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcn/everphoto/drive/external/entity/EcEntry;->d:Ljava/lang/String;

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->r:Lcom/vega/cloud/upload/model/MaterialMetaData;

    if-nez v0, :cond_4

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    iput-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->r:Lcom/vega/cloud/upload/model/MaterialMetaData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "meta fromJson fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyFileItemData"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->r:Lcom/vega/cloud/upload/model/MaterialMetaData;

    return-object v0
.end method

.method public final content()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/entity/file/CloudMaterialFile$loadPreviewInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/property/entity/file/CloudMaterialFile$loadPreviewInfo$2;-><init>(Lcom/vega/property/entity/file/CloudMaterialFile;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCurrentCoverDecryptKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileType()Lcom/vega/property/entity/PropertyFileType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->u:Lcom/vega/property/entity/PropertyFileType;

    return-object v0
.end method

.method public final getOwnerIdForSpace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/property/entity/file/CloudMaterialFile$getOwnerIdForSpace$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/property/entity/file/CloudMaterialFile$getOwnerIdForSpace$1;

    iget v2, v5, Lcom/vega/property/entity/file/CloudMaterialFile$getOwnerIdForSpace$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/entity/file/CloudMaterialFile$getOwnerIdForSpace$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/property/entity/file/CloudMaterialFile$getOwnerIdForSpace$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/property/entity/file/CloudMaterialFile$getOwnerIdForSpace$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/main/cloud/group/bean/UserInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/main/cloud/group/bean/UserInfo;->b:Lcom/vega/main/cloud/group/model/api/Member;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudMaterialFile;->c()Lcom/vega/cloud/upload/model/MaterialMetaData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/MaterialMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->q:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->c:J

    sget-object v2, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->g:Ljava/lang/String;

    iput v3, v5, Lcom/vega/property/entity/file/CloudMaterialFile$getOwnerIdForSpace$1;->s:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->z(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/property/entity/file/CloudMaterialFile$getOwnerIdForSpace$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/property/entity/file/CloudMaterialFile$getOwnerIdForSpace$1;-><init>(Lcom/vega/property/entity/file/CloudMaterialFile;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isFromPersonal()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isOwner()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->q:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->q:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->h:Ljava/lang/Long;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudMaterialFile;->c()Lcom/vega/cloud/upload/model/MaterialMetaData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/MaterialMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v2

    :cond_3
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final loadCover(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;F)V
    .locals 13

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08197a

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->a()Z

    move-result v0

    move-object v4, p2

    move/from16 v5, p3

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV1$1;-><init>(Lcom/vega/property/entity/file/CloudMaterialFile;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;FLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV0$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/property/entity/file/CloudMaterialFile$loadCoverV0$1;-><init>(Lcom/vega/property/entity/file/CloudMaterialFile;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;FLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final onClick(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V
    .locals 11

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click CloudMaterialFile: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyFileItemData"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122081

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_0
    iget v1, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    const/4 v0, 0x5

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f1214cc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "space_id"

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v4, "previewId"

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-nez p2, :cond_5

    const/4 v0, -0x1

    :goto_0
    const-string v1, "second_tab"

    const-string v4, "first_tab"

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->a:Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;

    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudMaterialFile;->toCloudFileItem()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->b:Lcom/vega/cloud/file/CloudFileItem;

    :goto_1
    const-string v0, "//cloud_file/preview"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    if-eqz p2, :cond_4

    iget-object v1, p2, Lcom/vega/property/entity/PropertyScene;->a:Ljava/lang/String;

    :goto_2
    const-string v0, "key_cloud_property_scene"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    iget v1, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v7, Lcom/vega/util/MaterialType;->b:Lcom/vega/util/MaterialType;

    :goto_3
    sget-object v2, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    iget-object v3, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v9, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/vega/cloud/util/CloudDraftReporter;->f(Ljava/lang/String;JLjava/lang/Long;Lcom/vega/util/MaterialType;Ljava/lang/String;J)V

    return-void

    :cond_2
    sget-object v7, Lcom/vega/util/MaterialType;->d:Lcom/vega/util/MaterialType;

    goto :goto_3

    :cond_3
    sget-object v7, Lcom/vega/util/MaterialType;->c:Lcom/vega/util/MaterialType;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_0
    const-string v5, "folder_id"

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudMaterialFile;->j:J

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->d:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->g:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "all"

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->d:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->h:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "video"

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->d:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->i:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "photo"

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lcom/vega/property/entity/file/CloudMaterialFile$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final toCloudFileItem()Lcom/vega/cloud/file/CloudFileItem;
    .locals 22

    new-instance v15, Lcom/vega/cloud/file/CloudFileItem;

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    iget-wide v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->j:J

    iget-wide v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-direct/range {v15 .. v21}, Lcom/vega/cloud/file/CloudFileItem;-><init>(JJJ)V

    iget-object v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->h:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/vega/cloud/file/CloudFileItem;->m(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    iput v0, v15, Lcom/vega/cloud/file/CloudFileItem;->l:I

    iget-object v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/cloud/file/CloudFileItem;->y:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v0

    iput-wide v0, v15, Lcom/vega/cloud/file/CloudFileItem;->k:J

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v0

    iput-wide v0, v15, Lcom/vega/cloud/file/CloudFileItem;->i:J

    iget-object v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->u:Lcom/vega/property/entity/PropertyFileType;

    iput-object v0, v15, Lcom/vega/cloud/file/CloudFileItem;->q:Lcom/vega/property/entity/PropertyFileType;

    iget-object v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/cloud/file/CloudFileItem;->s:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/cloud/file/CloudFileItem;->t:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->k:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/cloud/file/CloudFileItem;->w:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    iput-boolean v0, v15, Lcom/vega/cloud/file/CloudFileItem;->e:Z

    iget-object v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->g:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/cloud/file/CloudFileItem;->f:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->q:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    iput-object v0, v15, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    invoke-virtual {v4}, Lcom/vega/property/entity/file/CloudMaterialFile;->isOwner()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/cloud/file/CloudFileItem;->r:Ljava/lang/Boolean;

    iget-object v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/cloud/upload/model/MaterialMetaData;

    new-instance v5, Lcom/vega/cloud/upload/model/UploadSourceData;

    const/4 v6, 0x0

    iget-object v11, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->n:Ljava/lang/String;

    const/16 v13, 0x5f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v14, v6

    invoke-direct/range {v5 .. v14}, Lcom/vega/cloud/upload/model/UploadSourceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v6, v5, v0, v6}, Lcom/vega/cloud/upload/model/MaterialMetaData;-><init>(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v2, v15, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    return-object v15
.end method
