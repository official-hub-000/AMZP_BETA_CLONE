.class public final Lcom/vega/property/entity/file/CloudDraftFile;
.super Lcom/vega/property/entity/PropertyFileItemData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/entity/file/CloudDraftFile$Companion;,
        Lcom/vega/property/entity/file/CloudDraftFile$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/property/entity/file/CloudDraftFile$Companion;


# instance fields
.field public clearTime:J

.field public coverDecryptKey:Ljava/lang/String;

.field public coverUrl:Ljava/lang/String;

.field public deleteTime:J

.field public draftType:I

.field public transient entry:Lcn/everphoto/drive/external/entity/EcPackageEntry;

.field public final fileType:Lcom/vega/property/entity/PropertyFileType;

.field public folderId:J

.field public groupId:Ljava/lang/String;

.field public meta:Ljava/lang/String;

.field public ownerId:Ljava/lang/String;

.field public packageKey:Ljava/lang/String;

.field public pkgId:J

.field public pkgMetaData:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public role:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public spaceId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/entity/file/CloudDraftFile$Companion;

    invoke-direct {v0}, Lcom/vega/property/entity/file/CloudDraftFile$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/entity/file/CloudDraftFile;->Companion:Lcom/vega/property/entity/file/CloudDraftFile$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p9}, Lcom/vega/property/entity/PropertyFileItemData;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudDraftFile;->packageKey:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverDecryptKey:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudDraftFile;->groupId:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->spaceId:J

    iput-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->folderId:J

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudDraftFile;->meta:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/entity/file/CloudDraftFile;->ownerId:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->f:Lcom/vega/main/cloud/group/utils/GroupRole;

    iput-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->role:Lcom/vega/main/cloud/group/utils/GroupRole;

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->c:Lcom/vega/property/entity/PropertyFileType;

    iput-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->fileType:Lcom/vega/property/entity/PropertyFileType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const-wide/16 p8, 0x0

    :cond_0
    invoke-direct/range {p0 .. p9}, Lcom/vega/property/entity/file/CloudDraftFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    return-void
.end method


# virtual methods
.method public content()Ljava/lang/String;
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

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverDecryptKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getClearTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->clearTime:J

    return-wide v0
.end method

.method public final getCoverDecryptKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverDecryptKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentCoverDecryptKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverDecryptKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeleteTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->deleteTime:J

    return-wide v0
.end method

.method public final getDraftType()I
    .locals 1

    iget v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->draftType:I

    return v0
.end method

.method public final getEditTypeForReport()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->draftType:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "ads"

    goto :goto_0

    :cond_1
    const-string v0, "camera"

    goto :goto_0

    :cond_2
    const-string v0, "script_template"

    goto :goto_0

    :cond_3
    const-string v0, "text"

    goto :goto_0

    :cond_4
    const-string v0, "template"

    goto :goto_0

    :cond_5
    const-string v0, "edit"

    goto :goto_0
.end method

.method public final getEntry()Lcn/everphoto/drive/external/entity/EcPackageEntry;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->entry:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    return-object v0
.end method

.method public getFileType()Lcom/vega/property/entity/PropertyFileType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->fileType:Lcom/vega/property/entity/PropertyFileType;

    return-object v0
.end method

.method public final getFolderId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->folderId:J

    return-wide v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->ownerId:Ljava/lang/String;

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

    instance-of v0, p1, Lcom/vega/property/entity/file/CloudDraftFile$getOwnerIdForSpace$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/property/entity/file/CloudDraftFile$getOwnerIdForSpace$1;

    iget v2, v5, Lcom/vega/property/entity/file/CloudDraftFile$getOwnerIdForSpace$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/entity/file/CloudDraftFile$getOwnerIdForSpace$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/property/entity/file/CloudDraftFile$getOwnerIdForSpace$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/property/entity/file/CloudDraftFile$getOwnerIdForSpace$1;->s:I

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
    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgMetaData()Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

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

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->ownerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->entry:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->c:J

    sget-object v2, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->groupId:Ljava/lang/String;

    iput v3, v5, Lcom/vega/property/entity/file/CloudDraftFile$getOwnerIdForSpace$1;->s:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->z(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/property/entity/file/CloudDraftFile$getOwnerIdForSpace$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/property/entity/file/CloudDraftFile$getOwnerIdForSpace$1;-><init>(Lcom/vega/property/entity/file/CloudDraftFile;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getPackageKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->packageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPkgId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->pkgId:J

    return-wide v0
.end method

.method public final getPkgMetaData()Lcom/vega/cloud/upload/model/PkgMetaData;
    .locals 4

    iget-object v3, p0, Lcom/vega/property/entity/file/CloudDraftFile;->meta:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->entry:Lcn/everphoto/drive/external/entity/EcPackageEntry;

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
    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->pkgMetaData:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-nez v0, :cond_4

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->pkgMetaData:Lcom/vega/cloud/upload/model/PkgMetaData;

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

    const-string v0, "CloudDraftFile"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->pkgMetaData:Lcom/vega/cloud/upload/model/PkgMetaData;

    return-object v0
.end method

.method public final getRole()Lcom/vega/main/cloud/group/utils/GroupRole;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->role:Lcom/vega/main/cloud/group/utils/GroupRole;

    return-object v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->spaceId:J

    return-wide v0
.end method

.method public isFromPersonal()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/property/entity/file/CloudDraftFile;->spaceId:J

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

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->ownerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/vega/property/entity/file/CloudDraftFile;->ownerId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->entry:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->f:Lcn/everphoto/drive/external/entity/EcEntry$Extra;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry$Extra;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->entry:Lcn/everphoto/drive/external/entity/EcPackageEntry;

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
    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgMetaData()Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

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

.method public final isWebDraft()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgMetaData()Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getPlatform()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "browser"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public loadCover(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;F)V
    .locals 14

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->a()Z

    move-result v0

    move-object v6, p0

    move-object/from16 v5, p2

    move/from16 v3, p3

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, Lcom/vega/property/entity/PropertyFileItemData;->getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    return-void

    :cond_0
    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$1;-><init>(FLcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/file/CloudDraftFile;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v5}, Lcom/vega/property/entity/PropertyFileItemData;->getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, v6, Lcom/vega/property/entity/file/CloudDraftFile;->coverDecryptKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    iget-object v2, v6, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/property/entity/file/CloudDraftFile;->coverDecryptKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v3, v0}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;

    invoke-direct/range {v2 .. v7}, Lcom/vega/property/entity/file/CloudDraftFile$loadCover$2;-><init>(FLcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/file/CloudDraftFile;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public onClick(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click CloudDraftFile: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyFileItemData"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudDraftFile;->isWebDraft()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122ce2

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
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "space_id"

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->spaceId:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "previewId"

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->pkgId:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-nez p2, :cond_2

    const/4 v0, -0x1

    :goto_0
    const-string v1, "second_tab"

    const-string v3, "first_tab"

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->a:Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;

    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudDraftFile;->toCloudFileItem()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/main/cloud/preview/PropertyCloudFilePreviewHelper;->b:Lcom/vega/cloud/file/CloudFileItem;

    :goto_1
    const-string v0, "//cloud_file/preview"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/vega/property/entity/PropertyScene;->a:Ljava/lang/String;

    :goto_2
    const-string v0, "key_cloud_property_scene"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_0
    const-string v4, "folder_id"

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->folderId:J

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->b:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->c:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->e:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->f:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->d:Lcom/vega/cloud/CloudSecondTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudSecondTab;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/property/entity/file/CloudDraftFile$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final parseMeta(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/vega/property/entity/file/CloudDraftFile$parseMeta$1;

    if-eqz v0, :cond_d

    move-object v5, p1

    check-cast v5, Lcom/vega/property/entity/file/CloudDraftFile$parseMeta$1;

    iget v2, v5, Lcom/vega/property/entity/file/CloudDraftFile$parseMeta$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/entity/file/CloudDraftFile$parseMeta$1;->t:I

    :goto_0
    iget-object v0, v5, Lcom/vega/property/entity/file/CloudDraftFile$parseMeta$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, Lcom/vega/property/entity/file/CloudDraftFile$parseMeta$1;->t:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v4, :cond_e

    iget-object v3, v5, Lcom/vega/property/entity/file/CloudDraftFile$parseMeta$1;->q:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;->b:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->meta:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgMetaData()Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v5

    sget-object v4, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->spaceId:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCover()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-virtual {v1, v3, v0}, Lcom/vega/cloud/api/CloudPackageApiImpl;->g(Lcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/property/entity/PropertyEntityFlavorKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    if-nez v1, :cond_b

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_6
    :goto_2
    iput-object v2, p0, Lcom/vega/property/entity/file/CloudDraftFile;->packageKey:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v0

    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/vega/property/entity/PropertyFileItemData;->setSize(J)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v2

    :cond_7
    invoke-virtual {p0, v2, v3}, Lcom/vega/property/entity/PropertyFileItemData;->setDuration(J)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_a
    move-object v2, v0

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/model/DraftData;->setCoverUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/property/entity/file/CloudDraftFile;->entry:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->spaceId:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->pkgId:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/vega/property/entity/file/CloudDraftFile$parseMeta$1;->q:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput v4, v5, Lcom/vega/property/entity/file/CloudDraftFile$parseMeta$1;->t:I

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/cloud/api/CloudPackageApiImpl;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v5, Lcom/vega/property/entity/file/CloudDraftFile$parseMeta$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/property/entity/file/CloudDraftFile$parseMeta$1;-><init>(Lcom/vega/property/entity/file/CloudDraftFile;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setClearTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->clearTime:J

    return-void
.end method

.method public final setCoverDecryptKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverDecryptKey:Ljava/lang/String;

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDeleteTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->deleteTime:J

    return-void
.end method

.method public final setDraftType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->draftType:I

    return-void
.end method

.method public final setEntry(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->entry:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    return-void
.end method

.method public final setFolderId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->folderId:J

    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->groupId:Ljava/lang/String;

    return-void
.end method

.method public final setMeta(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->meta:Ljava/lang/String;

    return-void
.end method

.method public final setOwnerId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->ownerId:Ljava/lang/String;

    return-void
.end method

.method public final setPackageKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->packageKey:Ljava/lang/String;

    return-void
.end method

.method public final setPkgId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->pkgId:J

    return-void
.end method

.method public final setRole(Lcom/vega/main/cloud/group/utils/GroupRole;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->role:Lcom/vega/main/cloud/group/utils/GroupRole;

    return-void
.end method

.method public final setSpaceId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/property/entity/file/CloudDraftFile;->spaceId:J

    return-void
.end method

.method public final toCloudFileItem()Lcom/vega/cloud/file/CloudFileItem;
    .locals 9

    new-instance v2, Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v5, p0, Lcom/vega/property/entity/file/CloudDraftFile;->folderId:J

    iget-wide v7, p0, Lcom/vega/property/entity/file/CloudDraftFile;->spaceId:J

    invoke-direct/range {v2 .. v8}, Lcom/vega/cloud/file/CloudFileItem;-><init>(JJJ)V

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/file/CloudFileItem;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cloud/file/CloudFileItem;->k:J

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/cloud/file/CloudFileItem;->i:J

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->q:Lcom/vega/property/entity/PropertyFileType;

    iget v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->draftType:I

    iput v0, v2, Lcom/vega/cloud/file/CloudFileItem;->B:I

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverUrl:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->coverDecryptKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->packageKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->groupId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgMetaData()Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->meta:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/cloud/file/CloudFileItem;->e:Z

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudDraftFile;->entry:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    invoke-virtual {p0}, Lcom/vega/property/entity/file/CloudDraftFile;->isOwner()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cloud/file/CloudFileItem;->r:Ljava/lang/Boolean;

    return-object v2
.end method
