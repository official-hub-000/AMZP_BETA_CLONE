.class public final Lcom/vega/cloud/file/CloudFileItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/file/CloudFileItem$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public D:Lcom/vega/cloud/file/CloudFolderType;

.field public E:Z

.field public final a:J

.field public final b:J

.field public final c:J

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcn/everphoto/drive/external/entity/EcEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/everphoto/drive/external/entity/EcEntry<",
            "*>;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Lcom/vega/property/entity/PropertyFileType;

.field public r:Ljava/lang/Boolean;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lcom/vega/cloud/upload/model/PkgMetaData;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    iput-wide p3, p0, Lcom/vega/cloud/file/CloudFileItem;->b:J

    iput-wide p5, p0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cloud/file/CloudFileItem;->h:I

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->m:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->s:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->t:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->u:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->w:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->x:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->y:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->b:Lcom/vega/cloud/file/CloudFolderType;

    iput-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->D:Lcom/vega/cloud/file/CloudFolderType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/file/CloudFileItem;->E:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->k(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v6, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->h:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->e:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/cloud/util/CloudDiffer;->a:Lcom/lemon/cloud/util/CloudDiffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/cloud/util/CloudDiffer;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/cloud/CloudDraftConstants;->a:Lcom/lemon/cloud/CloudDraftConstants;

    iget-wide v3, p0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    return v6

    :cond_2
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()Lcn/everphoto/material/entity/Material;
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v1, v2, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    :cond_0
    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_0

    check-cast v1, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_2

    :goto_1
    iget-object v1, v1, Lcn/everphoto/drive/external/entity/EcEntry;->d:Ljava/lang/String;

    :goto_2
    const-class v0, Lcom/vega/cloud/upload/model/FolderMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/FolderMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/FolderMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_2
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_3

    check-cast v1, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_4

    goto :goto_7

    :cond_4
    move-object v1, v3

    goto :goto_8

    :cond_5
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_8

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_6

    check-cast v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v3

    goto :goto_6

    :goto_5
    iget-object v1, v1, Lcn/everphoto/drive/external/entity/EcEntry;->d:Ljava/lang/String;

    :goto_6
    const-class v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/MaterialMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_8
    if-nez v1, :cond_9

    const-string v1, ""

    goto :goto_9

    :goto_7
    iget-object v1, v1, Lcn/everphoto/drive/external/entity/EcEntry;->d:Ljava/lang/String;

    :goto_8
    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_b
    check-cast v3, Ljava/lang/String;

    return-object v3

    :cond_a
    move-object v3, v1

    goto :goto_b
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/file/CloudFileItem$getOwnerUid$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vega/cloud/file/CloudFileItem$getOwnerUid$1;

    iget v2, v6, Lcom/vega/cloud/file/CloudFileItem$getOwnerUid$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/file/CloudFileItem$getOwnerUid$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cloud/file/CloudFileItem$getOwnerUid$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cloud/file/CloudFileItem$getOwnerUid$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/main/cloud/group/bean/UserInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/main/cloud/group/bean/UserInfo;->b:Lcom/vega/main/cloud/group/model/api/Member;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/Member;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput v4, v6, Lcom/vega/cloud/file/CloudFileItem$getOwnerUid$1;->s:I

    invoke-virtual {v1, v0, p1, v6}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->z(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/cloud/file/CloudFileItem$getOwnerUid$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cloud/file/CloudFileItem$getOwnerUid$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->q:Lcom/vega/property/entity/PropertyFileType;

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->c:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->y:Ljava/lang/String;

    const-string v1, "image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->b()Lcn/everphoto/material/entity/Material;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    if-eq v0, v2, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->y:Ljava/lang/String;

    const-string v1, "livephoto"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->b()Lcn/everphoto/material/entity/Material;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/file/CloudFileItem;->q:Lcom/vega/property/entity/PropertyFileType;

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->d:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->c()Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->c()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->c()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->h:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return v5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->d()Ljava/lang/String;

    move-result-object v2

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

    if-eqz v0, :cond_4

    :goto_2
    return v5

    :cond_4
    const/4 v5, 0x0

    goto :goto_2
.end method

.method public final l()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->y:Ljava/lang/String;

    const-string v1, "video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->b()Lcn/everphoto/material/entity/Material;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    return-void
.end method

.method public final n(Lcom/vega/main/cloud/group/utils/GroupRole;)Lcom/vega/property/entity/PropertyFileItemData;
    .locals 14

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->q:Lcom/vega/property/entity/PropertyFileType;

    if-nez v0, :cond_0

    const/4 v3, -0x1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_9

    const/4 v2, 0x2

    const-string v0, ""

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/cloud/file/CloudFileItem$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-wide v2, p0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/cloud/file/CloudFileItem;->k:J

    iget-wide v9, p0, Lcom/vega/cloud/file/CloudFileItem;->i:J

    iget-boolean v11, p0, Lcom/vega/cloud/file/CloudFileItem;->e:Z

    iget-wide v12, p0, Lcom/vega/cloud/file/CloudFileItem;->j:J

    invoke-direct/range {v4 .. v13}, Lcom/vega/property/entity/file/CloudFolderFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/property/entity/file/CloudFolderFile;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->D:Lcom/vega/cloud/file/CloudFolderType;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/property/entity/file/CloudFolderFile;->m:Lcom/vega/cloud/file/CloudFolderType;

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/property/entity/file/CloudFolderFile;->a:Ljava/lang/String;

    iget v0, p0, Lcom/vega/cloud/file/CloudFileItem;->C:I

    iput v0, v4, Lcom/vega/property/entity/file/CloudFolderFile;->e:I

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v2, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    :cond_2
    iput-object v1, v4, Lcom/vega/property/entity/file/CloudFolderFile;->j:Lcn/everphoto/drive/external/entity/EcFolderEntry;

    iget-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->b:J

    iput-wide v0, v4, Lcom/vega/property/entity/file/CloudFolderFile;->l:J

    iget-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    iput-wide v0, v4, Lcom/vega/property/entity/file/CloudFolderFile;->c:J

    if-eqz p1, :cond_3

    iput-object p1, v4, Lcom/vega/property/entity/file/CloudFolderFile;->d:Lcom/vega/main/cloud/group/utils/GroupRole;

    :cond_3
    return-object v4

    :cond_4
    new-instance v4, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-wide v2, p0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/cloud/file/CloudFileItem;->k:J

    iget-wide v9, p0, Lcom/vega/cloud/file/CloudFileItem;->i:J

    iget-boolean v11, p0, Lcom/vega/cloud/file/CloudFileItem;->e:Z

    iget-wide v12, p0, Lcom/vega/cloud/file/CloudFileItem;->j:J

    invoke-direct/range {v4 .. v13}, Lcom/vega/property/entity/file/CloudMaterialFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->t:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->s:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    iput-wide v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->g:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/cloud/file/CloudFileItem;->b:J

    iput-wide v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->j:J

    iget v2, p0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    iput v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->y:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->w:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v2, v3, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v2, :cond_5

    move-object v1, v3

    check-cast v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    :cond_5
    iput-object v1, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->q:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz p1, :cond_6

    iput-object p1, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    :cond_6
    iget-object v1, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->q:Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v1, Lcn/everphoto/material/entity/Material;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcn/everphoto/material/entity/Material;->m:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v0

    :cond_8
    iput-object v1, v4, Lcom/vega/property/entity/file/CloudMaterialFile;->l:Ljava/lang/String;

    return-object v4

    :cond_9
    new-instance v4, Lcom/vega/property/entity/file/CloudDraftFile;

    iget-wide v2, p0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/cloud/file/CloudFileItem;->k:J

    iget-wide v9, p0, Lcom/vega/cloud/file/CloudFileItem;->i:J

    iget-boolean v11, p0, Lcom/vega/cloud/file/CloudFileItem;->e:Z

    iget-wide v12, p0, Lcom/vega/cloud/file/CloudFileItem;->j:J

    invoke-direct/range {v4 .. v13}, Lcom/vega/property/entity/file/CloudDraftFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iget-wide v2, p0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-virtual {v4, v2, v3}, Lcom/vega/property/entity/file/CloudDraftFile;->setPkgId(J)V

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setGroupId(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/cloud/file/CloudFileItem;->c:J

    invoke-virtual {v4, v2, v3}, Lcom/vega/property/entity/file/CloudDraftFile;->setSpaceId(J)V

    iget-wide v2, p0, Lcom/vega/cloud/file/CloudFileItem;->b:J

    invoke-virtual {v4, v2, v3}, Lcom/vega/property/entity/file/CloudDraftFile;->setFolderId(J)V

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setCoverUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->t:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setCoverDecryptKey(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    invoke-virtual {v4, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setDraftType(I)V

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setMeta(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v2, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_a

    move-object v1, v2

    check-cast v1, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    :cond_a
    invoke-virtual {v4, v1}, Lcom/vega/property/entity/file/CloudDraftFile;->setEntry(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setPackageKey(Ljava/lang/String;)V

    if-eqz p1, :cond_b

    invoke-virtual {v4, p1}, Lcom/vega/property/entity/file/CloudDraftFile;->setRole(Lcom/vega/main/cloud/group/utils/GroupRole;)V

    :cond_b
    return-object v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CloudFileItem(projectId=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', fileType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/file/CloudFileItem;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/file/CloudFileItem;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/file/CloudFileItem;->B:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subType=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->u:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', assetCloudId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', md5=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/file/CloudFileItem;->w:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
