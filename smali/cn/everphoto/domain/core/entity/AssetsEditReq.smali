.class public abstract Lcn/everphoto/domain/core/entity/AssetsEditReq;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/entity/AbsEditReq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateMemo;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$Decrypt;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$Encrypt;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocalStatus;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$RemoveBizTag;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$AddBizTag;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$RemoveTag;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$RemoveCategoryTag;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$AddToAlbum;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$AddCategoryTags;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$UpdateLocation;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$Restore;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$DeleteForever;,
        Lcn/everphoto/domain/core/entity/AssetsEditReq$Delete;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/domain/core/entity/AbsEditReq<",
        "Lcn/everphoto/domain/core/entity/Asset;",
        ">;"
    }
.end annotation


# instance fields
.field public assetIds:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isPush:Z


# direct methods
.method public constructor <init>(Ljava/util/Collection;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq;->assetIds:Ljava/util/Collection;

    iput-boolean p2, p0, Lcn/everphoto/domain/core/entity/AssetsEditReq;->isPush:Z

    return-void
.end method
