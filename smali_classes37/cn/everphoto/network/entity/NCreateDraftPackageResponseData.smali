.class public final Lcn/everphoto/network/entity/NCreateDraftPackageResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final entryData:Lcn/everphoto/network/entity/NFileEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_data"
    .end annotation
.end field

.field public final packageData:Lcn/everphoto/network/entity/NPackage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NPackage;Lcn/everphoto/network/entity/NFileEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCreateDraftPackageResponseData;->packageData:Lcn/everphoto/network/entity/NPackage;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCreateDraftPackageResponseData;->entryData:Lcn/everphoto/network/entity/NFileEntry;

    return-void
.end method


# virtual methods
.method public final getEntryData()Lcn/everphoto/network/entity/NFileEntry;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageResponseData;->entryData:Lcn/everphoto/network/entity/NFileEntry;

    return-object v0
.end method

.method public final getPackageData()Lcn/everphoto/network/entity/NPackage;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageResponseData;->packageData:Lcn/everphoto/network/entity/NPackage;

    return-object v0
.end method
