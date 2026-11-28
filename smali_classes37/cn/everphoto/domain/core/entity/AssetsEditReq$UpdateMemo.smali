.class public Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateMemo;
.super Lcn/everphoto/domain/core/entity/AssetsEditReq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/AssetsEditReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateMemo"
.end annotation


# instance fields
.field public newMemo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcn/everphoto/domain/core/entity/AssetsEditReq;-><init>(Ljava/util/Collection;Z)V

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateMemo;->newMemo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public apply(Lcn/everphoto/domain/core/entity/Asset;)Z
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateMemo;->newMemo:Ljava/lang/String;

    iput-object v0, p1, Lcn/everphoto/domain/core/entity/Asset;->memo:Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {p0, p1}, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateMemo;->apply(Lcn/everphoto/domain/core/entity/Asset;)Z

    move-result v0

    return v0
.end method

.method public describe()Lcn/everphoto/domain/core/entity/Change;
    .locals 3

    new-instance v2, Lcn/everphoto/domain/core/entity/Change$AssetUpdateMemo;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq;->assetIds:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateMemo;->newMemo:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Change$AssetUpdateMemo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
