.class public final Lcn/everphoto/network/entity/NSyncState;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field public final entryId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_id"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final status:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSyncState;->resourceId:Ljava/lang/String;

    iput-wide p2, p0, Lcn/everphoto/network/entity/NSyncState;->status:J

    iput-object p4, p0, Lcn/everphoto/network/entity/NSyncState;->message:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NSyncState;->assetId:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NSyncState;->md5:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NSyncState;->entryId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getAssetId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncState;->assetId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEntryId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncState;->entryId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncState;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncState;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncState;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NSyncState;->status:J

    return-wide v0
.end method
