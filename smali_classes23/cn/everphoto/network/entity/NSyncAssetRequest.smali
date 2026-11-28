.class public final Lcn/everphoto/network/entity/NSyncAssetRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NSyncAssetRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NSyncAssetRequest$Companion;


# instance fields
.field public final abilities:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abilities"
    .end annotation
.end field

.field public final assets:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSyncAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NSyncAssetRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NSyncAssetRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NSyncAssetRequest;->Companion:Lcn/everphoto/network/entity/NSyncAssetRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSyncAsset;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSyncAssetRequest;->assets:Ljava/util/List;

    iput-object p2, p0, Lcn/everphoto/network/entity/NSyncAssetRequest;->spaceId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NSyncAssetRequest;->abilities:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getAbilities()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAssetRequest;->abilities:Ljava/lang/Long;

    return-object v0
.end method

.method public final getAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSyncAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAssetRequest;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncAssetRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method
