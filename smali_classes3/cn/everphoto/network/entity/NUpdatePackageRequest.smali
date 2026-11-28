.class public final Lcn/everphoto/network/entity/NUpdatePackageRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NUpdatePackageRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NUpdatePackageRequest$Companion;


# instance fields
.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final packageId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_id"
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

    new-instance v0, Lcn/everphoto/network/entity/NUpdatePackageRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NUpdatePackageRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NUpdatePackageRequest;->Companion:Lcn/everphoto/network/entity/NUpdatePackageRequest$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NUpdatePackageRequest;->packageId:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NUpdatePackageRequest;->spaceId:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NUpdatePackageRequest;->meta:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdatePackageRequest;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NUpdatePackageRequest;->packageId:J

    return-wide v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdatePackageRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method
