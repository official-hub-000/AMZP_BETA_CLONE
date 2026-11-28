.class public final Lcn/everphoto/network/entity/NProcessStateResponse;
.super Ljava/lang/Object;


# instance fields
.field public final assetStates:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_states"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NProcessState;",
            ">;"
        }
    .end annotation
.end field

.field public final entryStates:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_states"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NProcessState;",
            ">;"
        }
    .end annotation
.end field

.field public final packageStates:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_states"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NProcessState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NProcessState;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NProcessState;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NProcessState;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NProcessStateResponse;->assetStates:Ljava/util/List;

    iput-object p2, p0, Lcn/everphoto/network/entity/NProcessStateResponse;->packageStates:Ljava/util/List;

    iput-object p3, p0, Lcn/everphoto/network/entity/NProcessStateResponse;->entryStates:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAssetStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NProcessState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NProcessStateResponse;->assetStates:Ljava/util/List;

    return-object v0
.end method

.method public final getEntryStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NProcessState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NProcessStateResponse;->entryStates:Ljava/util/List;

    return-object v0
.end method

.method public final getPackageStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NProcessState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NProcessStateResponse;->packageStates:Ljava/util/List;

    return-object v0
.end method
