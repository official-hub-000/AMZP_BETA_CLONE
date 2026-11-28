.class public final Lcn/everphoto/network/entity/NDuplicateFileResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final entry:Lcn/everphoto/network/entity/NFileEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry"
    .end annotation
.end field

.field public final parentEntry:Lcn/everphoto/network/entity/NFileEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent_entry"
    .end annotation
.end field

.field public final pkg:Lcn/everphoto/network/entity/NPackage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pkg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NFileEntry;Lcn/everphoto/network/entity/NFileEntry;Lcn/everphoto/network/entity/NPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NDuplicateFileResponseData;->entry:Lcn/everphoto/network/entity/NFileEntry;

    iput-object p2, p0, Lcn/everphoto/network/entity/NDuplicateFileResponseData;->parentEntry:Lcn/everphoto/network/entity/NFileEntry;

    iput-object p3, p0, Lcn/everphoto/network/entity/NDuplicateFileResponseData;->pkg:Lcn/everphoto/network/entity/NPackage;

    return-void
.end method


# virtual methods
.method public final getEntry()Lcn/everphoto/network/entity/NFileEntry;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDuplicateFileResponseData;->entry:Lcn/everphoto/network/entity/NFileEntry;

    return-object v0
.end method

.method public final getParentEntry()Lcn/everphoto/network/entity/NFileEntry;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDuplicateFileResponseData;->parentEntry:Lcn/everphoto/network/entity/NFileEntry;

    return-object v0
.end method

.method public final getPkg()Lcn/everphoto/network/entity/NPackage;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDuplicateFileResponseData;->pkg:Lcn/everphoto/network/entity/NPackage;

    return-object v0
.end method
