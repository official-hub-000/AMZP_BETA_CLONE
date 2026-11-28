.class public final Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NCreatePackagePreviewRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NCreatePackagePreviewRequest$Companion;


# instance fields
.field public final entryId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_id"
    .end annotation
.end field

.field public final packageId:Ljava/lang/Long;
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

    new-instance v0, Lcn/everphoto/network/entity/NCreatePackagePreviewRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NCreatePackagePreviewRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;->Companion:Lcn/everphoto/network/entity/NCreatePackagePreviewRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;->spaceId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;->packageId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;->entryId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getEntryId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;->entryId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPackageId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;->packageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method
