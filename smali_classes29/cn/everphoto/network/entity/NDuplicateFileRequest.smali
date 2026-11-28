.class public final Lcn/everphoto/network/entity/NDuplicateFileRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NDuplicateFileRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NDuplicateFileRequest$Companion;


# instance fields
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

.field public final parentId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent_id"
    .end annotation
.end field

.field public final refId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ref_id"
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

    new-instance v0, Lcn/everphoto/network/entity/NDuplicateFileRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NDuplicateFileRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->Companion:Lcn/everphoto/network/entity/NDuplicateFileRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->spaceId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->refId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->parentId:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->name:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->packageKey:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->meta:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->packageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->parentId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRefId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->refId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDuplicateFileRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method
