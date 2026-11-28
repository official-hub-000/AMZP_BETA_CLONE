.class public final Lcn/everphoto/drive/depend/SpaceUploadHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/backupdomain/UploadHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/depend/SpaceUploadHandler$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/core/model/TagStore;

.field public final b:Lcn/everphoto/domain/core/model/AssetStore;

.field public final c:Lcn/everphoto/domain/core/repository/AssetPreviewRepository;

.field public final d:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

.field public final e:Lcn/everphoto/domain/core/repository/LivePhotoRepository;

.field public final f:Lcn/everphoto/domain/core/repository/AlbumRepository;

.field public final g:Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/depend/SpaceUploadHandler$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/depend/SpaceUploadHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/repository/AssetPreviewRepository;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/domain/core/repository/LivePhotoRepository;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/depend/SpaceUploadHandler;->a:Lcn/everphoto/domain/core/model/TagStore;

    iput-object p2, p0, Lcn/everphoto/drive/depend/SpaceUploadHandler;->b:Lcn/everphoto/domain/core/model/AssetStore;

    iput-object p3, p0, Lcn/everphoto/drive/depend/SpaceUploadHandler;->c:Lcn/everphoto/domain/core/repository/AssetPreviewRepository;

    iput-object p4, p0, Lcn/everphoto/drive/depend/SpaceUploadHandler;->d:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    iput-object p5, p0, Lcn/everphoto/drive/depend/SpaceUploadHandler;->e:Lcn/everphoto/domain/core/repository/LivePhotoRepository;

    iput-object p6, p0, Lcn/everphoto/drive/depend/SpaceUploadHandler;->f:Lcn/everphoto/domain/core/repository/AlbumRepository;

    iput-object p7, p0, Lcn/everphoto/drive/depend/SpaceUploadHandler;->g:Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/backupdomain/entity/UploadResult;Ljava/util/List;JLjava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/backupdomain/entity/UploadResult;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    move-object/from16 v11, p2

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    new-instance v2, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocalStatus;

    iget-object v0, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocalStatus;-><init>(Ljava/lang/String;Lcn/everphoto/domain/core/entity/Asset;)V

    iget-object v1, v8, Lcn/everphoto/drive/depend/SpaceUploadHandler;->b:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/model/AssetStore;->e(Ljava/util/List;)V

    iget-object v1, v8, Lcn/everphoto/drive/depend/SpaceUploadHandler;->c:Lcn/everphoto/domain/core/repository/AssetPreviewRepository;

    iget-object v0, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->d:Lcn/everphoto/domain/core/entity/PreviewInfo;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/domain/core/repository/AssetPreviewRepository;->upsert(Ljava/util/List;)Ljava/util/List;

    iget-object v0, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->e:Lcn/everphoto/domain/core/entity/LivePhotoResource;

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcn/everphoto/drive/depend/SpaceUploadHandler;->e:Lcn/everphoto/domain/core/repository/LivePhotoRepository;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/domain/core/repository/LivePhotoRepository;->insertLivePhotos(Ljava/util/List;)V

    :cond_1
    iget-object v1, v8, Lcn/everphoto/drive/depend/SpaceUploadHandler;->d:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    iget-object v0, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcn/everphoto/domain/core/repository/AssetExtraRepository;->get(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/AssetExtraInfo;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcn/everphoto/domain/core/entity/AssetExtraInfo;

    iget-object v0, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;-><init>(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->setFilename(Ljava/lang/String;)V

    iget-object v0, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->setMeta(Ljava/lang/String;)V

    iget-object v0, v8, Lcn/everphoto/drive/depend/SpaceUploadHandler;->d:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    invoke-interface {v0, v1}, Lcn/everphoto/domain/core/repository/AssetExtraRepository;->upsert(Lcn/everphoto/domain/core/entity/AssetExtraInfo;)J

    iget-object v9, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->h:Lcn/everphoto/domain/core/entity/Entry$Meta;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "complete entry="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpaceUploadHandler"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    new-instance v12, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    new-instance v7, Lcn/everphoto/domain/core/entity/BizMeta;

    invoke-virtual {v9}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v0

    invoke-virtual {v9}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v3

    iget-object v2, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->g:Ljava/lang/String;

    invoke-direct {v7, v0, v1, v3, v2}, Lcn/everphoto/domain/core/entity/BizMeta;-><init>(JLcn/everphoto/domain/core/entity/Entry$Status;Ljava/lang/String;)V

    invoke-direct {v12, v9, v7}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;-><init>(Lcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/domain/core/entity/BizMeta;)V

    iget-object v7, v8, Lcn/everphoto/drive/depend/SpaceUploadHandler;->g:Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;

    invoke-virtual {v9}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v10

    iget-object v13, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->e:Lcn/everphoto/domain/core/entity/LivePhotoResource;

    iget-object v15, v6, Lcn/everphoto/backupdomain/entity/UploadResult;->f:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v8, p3

    move-object/from16 v16, v5

    invoke-interface/range {v7 .. v16}, Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;->b(JJLcn/everphoto/domain/core/entity/MetaWithBizMeta;Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/LivePhotoResource;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v9, :cond_0

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v8, Lcn/everphoto/drive/depend/SpaceUploadHandler;->a:Lcn/everphoto/domain/core/model/TagStore;

    invoke-virtual {v0, v2, v3}, Lcn/everphoto/domain/core/model/TagStore;->c(J)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, v0, Lcn/everphoto/domain/core/entity/Tag;->type:I

    const/16 v0, 0x64

    if-eq v1, v0, :cond_6

    const/16 v0, 0x67

    if-eq v1, v0, :cond_6

    const/16 v0, 0x65

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v10, v2, v3}, Lcn/everphoto/domain/core/entity/Asset;->insertTagTemp(J)Z

    goto :goto_2
.end method
