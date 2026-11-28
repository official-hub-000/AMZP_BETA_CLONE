.class public final Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper$PreviewStatusCode;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->INSTANCE:Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final mapPreviewStatus(Lcn/everphoto/domain/core/entity/PreviewStatus;)Ljava/lang/Integer;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final map(Lcn/everphoto/repository/persistent/DbAssetPreview;)Lcn/everphoto/domain/core/entity/PreviewInfo;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/domain/core/entity/PreviewInfo;

    iget-object v2, p1, Lcn/everphoto/repository/persistent/DbAssetPreview;->assetId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview360p:Ljava/lang/String;

    iget-object v4, p1, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview720p:Ljava/lang/String;

    iget-object v5, p1, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview1080p:Ljava/lang/String;

    iget-object v6, p1, Lcn/everphoto/repository/persistent/DbAssetPreview;->previewKey:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview360pStatus:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapPreviewStatus(Ljava/lang/Integer;)Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v7

    iget-object v0, p1, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview720pStatus:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapPreviewStatus(Ljava/lang/Integer;)Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v8

    iget-object v0, p1, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview1080pStatus:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapPreviewStatus(Ljava/lang/Integer;)Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, Lcn/everphoto/domain/core/entity/PreviewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/domain/core/entity/PreviewStatus;Lcn/everphoto/domain/core/entity/PreviewStatus;Lcn/everphoto/domain/core/entity/PreviewStatus;)V

    return-object v1
.end method

.method public final mapPreviewStatus(Ljava/lang/Integer;)Lcn/everphoto/domain/core/entity/PreviewStatus;
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->SUCCESS:Lcn/everphoto/domain/core/entity/PreviewStatus;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->LOADING:Lcn/everphoto/domain/core/entity/PreviewStatus;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->FAILURE:Lcn/everphoto/domain/core/entity/PreviewStatus;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->TIMEOUT:Lcn/everphoto/domain/core/entity/PreviewStatus;

    goto :goto_0
.end method

.method public final mapToDb(Lcn/everphoto/domain/core/entity/PreviewInfo;)Lcn/everphoto/repository/persistent/DbAssetPreview;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/repository/persistent/DbAssetPreview;

    invoke-direct {v1}, Lcn/everphoto/repository/persistent/DbAssetPreview;-><init>()V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/PreviewInfo;->getAssetId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/repository/persistent/DbAssetPreview;->assetId:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/PreviewInfo;->getPreview360p()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview360p:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/PreviewInfo;->getPreview720p()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview720p:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/PreviewInfo;->getPreview1080p()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview1080p:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/PreviewInfo;->getPreviewKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/repository/persistent/DbAssetPreview;->previewKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/PreviewInfo;->getPreview360pStatus()Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapPreviewStatus(Lcn/everphoto/domain/core/entity/PreviewStatus;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview360pStatus:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/PreviewInfo;->getPreview720pStatus()Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapPreviewStatus(Lcn/everphoto/domain/core/entity/PreviewStatus;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview720pStatus:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/PreviewInfo;->getPreview1080pStatus()Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapPreviewStatus(Lcn/everphoto/domain/core/entity/PreviewStatus;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcn/everphoto/repository/persistent/DbAssetPreview;->preview1080pStatus:Ljava/lang/Integer;

    return-object v1
.end method

.method public final mapToDb(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/PreviewInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbAssetPreview;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/PreviewInfo;

    invoke-virtual {p0, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapToDb(Lcn/everphoto/domain/core/entity/PreviewInfo;)Lcn/everphoto/repository/persistent/DbAssetPreview;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
