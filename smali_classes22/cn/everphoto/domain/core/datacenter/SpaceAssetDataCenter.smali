.class public final Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/datacenter/AssetDataCenter;


# instance fields
.field public final a:Lcn/everphoto/domain/core/model/AssetStore;

.field public final b:Lcn/everphoto/domain/core/repository/LivePhotoRepository;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/core/repository/LivePhotoRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;->a:Lcn/everphoto/domain/core/model/AssetStore;

    iput-object p3, p0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;->b:Lcn/everphoto/domain/core/repository/LivePhotoRepository;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/Asset;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;->a:Lcn/everphoto/domain/core/model/AssetStore;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final b(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;->b:Lcn/everphoto/domain/core/repository/LivePhotoRepository;

    invoke-interface {v0, p3}, Lcn/everphoto/domain/core/repository/LivePhotoRepository;->getBatchLivePhoto(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, Lcn/everphoto/domain/core/datacenter/SpaceAssetDataCenter;->a:Lcn/everphoto/domain/core/model/AssetStore;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/everphoto/domain/core/entity/LivePhotoResource;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/LivePhotoResource;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcn/everphoto/domain/core/entity/LivePhotoResource;

    new-instance v0, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;

    invoke-direct {v0, v4, v3}, Lcn/everphoto/domain/core/datacenter/AssetWithLivePhoto;-><init>(Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/LivePhotoResource;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method
