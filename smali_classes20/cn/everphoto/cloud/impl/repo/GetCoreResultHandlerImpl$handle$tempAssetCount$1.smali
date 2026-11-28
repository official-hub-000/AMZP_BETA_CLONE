.class public final Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->a(Ljava/lang/Object;Lcn/everphoto/utils/trace/TaskTracker;)Lcn/everphoto/domain/core/entity/PullInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetCount$1;->e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetCount$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetCount$1;->e:Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    iget-object v2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$handle$tempAssetCount$1;->f:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;

    iget-object v10, v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;->a:Lcn/everphoto/domain/core/entity/Asset;

    iget-object v5, v4, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->e:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getTagsArray()[J

    move-result-object v12

    if-eqz v12, :cond_5

    array-length v11, v12

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_5

    aget-wide v0, v12, v9

    iget-object v5, v4, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->d:Lcn/everphoto/domain/core/model/TagStore;

    invoke-virtual {v5, v0, v1}, Lcn/everphoto/domain/core/model/TagStore;->c(J)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v8, v5, Lcn/everphoto/domain/core/entity/Tag;->type:I

    :goto_2
    const/16 v5, 0x1b59

    int-to-long v5, v5

    cmp-long v13, v5, v0

    if-nez v13, :cond_2

    :cond_1
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    const/16 v5, 0x64

    if-eq v8, v5, :cond_1

    const/16 v5, 0x67

    if-eq v8, v5, :cond_1

    const/16 v5, 0x65

    if-ne v8, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v0, v1}, Lcn/everphoto/domain/core/entity/Asset;->insertTagTemp(J)Z

    goto :goto_3

    :cond_4
    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    new-instance v1, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocalStatus;

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v10}, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocalStatus;-><init>(Ljava/lang/String;Lcn/everphoto/domain/core/entity/Asset;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->e:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-virtual {v0, v7}, Lcn/everphoto/domain/core/model/AssetStore;->i(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insertAssetsIgnoreExist:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoreResultHandle"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;->e:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-virtual {v0, v3}, Lcn/everphoto/domain/core/model/AssetStore;->e(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UpdateLocalStatus:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MeasureTime"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
