.class public final Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest$Companion;


# instance fields
.field public final folderId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "folder_id"
    .end annotation
.end field

.field public final fromIdc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_idc"
    .end annotation
.end field

.field public final fromSpaceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_space_id"
    .end annotation
.end field

.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final packageKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_key"
    .end annotation
.end field

.field public final resourceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final resourceType:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_type"
    .end annotation
.end field

.field public final toIdc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_idc"
    .end annotation
.end field

.field public final toSpaceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_space_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->Companion:Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->fromSpaceId:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->fromIdc:Ljava/lang/String;

    iput-wide p4, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->toSpaceId:J

    iput-object p6, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->toIdc:Ljava/lang/String;

    iput-wide p7, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->resourceId:J

    iput-object p9, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->folderId:Ljava/lang/Long;

    iput-object p10, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->name:Ljava/lang/String;

    iput-wide p11, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->resourceType:J

    iput-object p13, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->packageKey:Ljava/lang/String;

    iput-object p14, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->meta:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFolderId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->folderId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFromIdc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->fromIdc:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->fromSpaceId:J

    return-wide v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->packageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->resourceId:J

    return-wide v0
.end method

.method public final getResourceType()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->resourceType:J

    return-wide v0
.end method

.method public final getToIdc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->toIdc:Ljava/lang/String;

    return-object v0
.end method

.method public final getToSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NCopyAcrossSpaceRequest;->toSpaceId:J

    return-wide v0
.end method
