.class public Lcn/everphoto/domain/core/entity/AssetsEditReq$AddBizTag;
.super Lcn/everphoto/domain/core/entity/AssetsEditReq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/AssetsEditReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddBizTag"
.end annotation


# instance fields
.field public tagIds:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcn/everphoto/domain/core/entity/AssetsEditReq;-><init>(Ljava/util/Collection;Z)V

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq$AddBizTag;->tagIds:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public apply(Lcn/everphoto/domain/core/entity/Asset;)Z
    .locals 4

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq$AddBizTag;->tagIds:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcn/everphoto/domain/core/entity/Asset;->insertBizTagTemp(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {p0, p1}, Lcn/everphoto/domain/core/entity/AssetsEditReq$AddBizTag;->apply(Lcn/everphoto/domain/core/entity/Asset;)Z

    move-result v0

    return v0
.end method

.method public describe()Lcn/everphoto/domain/core/entity/Change;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/everphoto/domain/core/entity/Change<",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/domain/core/entity/Change$AssetAddToBizTag;

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq;->assetIds:Ljava/util/Collection;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq$AddBizTag;->tagIds:Ljava/util/Collection;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Change$AssetAddToBizTag;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    return-object v2
.end method
