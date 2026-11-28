.class public final Lcn/everphoto/network/entity/NGetPackagesByKeyRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NGetPackagesByKeyRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NGetPackagesByKeyRequest$Companion;


# instance fields
.field public final packageKeys:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    new-instance v0, Lcn/everphoto/network/entity/NGetPackagesByKeyRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NGetPackagesByKeyRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NGetPackagesByKeyRequest;->Companion:Lcn/everphoto/network/entity/NGetPackagesByKeyRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetPackagesByKeyRequest;->spaceId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetPackagesByKeyRequest;->packageKeys:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getPackageKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetPackagesByKeyRequest;->packageKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetPackagesByKeyRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method
