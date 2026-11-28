.class public final Lcn/everphoto/network/entity/NMoveFileResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final entries:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFileEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final failEntries:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_entries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NStatusEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final parentEntry:Lcn/everphoto/network/entity/NFileEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent_entry"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcn/everphoto/network/entity/NFileEntry;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFileEntry;",
            ">;",
            "Lcn/everphoto/network/entity/NFileEntry;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NStatusEntry;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NMoveFileResponseData;->entries:Ljava/util/List;

    iput-object p2, p0, Lcn/everphoto/network/entity/NMoveFileResponseData;->parentEntry:Lcn/everphoto/network/entity/NFileEntry;

    iput-object p3, p0, Lcn/everphoto/network/entity/NMoveFileResponseData;->failEntries:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFileEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NMoveFileResponseData;->entries:Ljava/util/List;

    return-object v0
.end method

.method public final getFailEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NStatusEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NMoveFileResponseData;->failEntries:Ljava/util/List;

    return-object v0
.end method

.method public final getParentEntry()Lcn/everphoto/network/entity/NFileEntry;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMoveFileResponseData;->parentEntry:Lcn/everphoto/network/entity/NFileEntry;

    return-object v0
.end method
