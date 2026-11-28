.class public final Lcn/everphoto/network/entity/NFolder;
.super Ljava/lang/Object;


# instance fields
.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final parentId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent_id"
    .end annotation
.end field

.field public final status:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final updatedAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/lang/Long;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NFolder;->id:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NFolder;->name:Ljava/lang/String;

    iput-wide p4, p0, Lcn/everphoto/network/entity/NFolder;->status:J

    iput-object p6, p0, Lcn/everphoto/network/entity/NFolder;->updatedAt:Ljava/lang/Long;

    iput-wide p7, p0, Lcn/everphoto/network/entity/NFolder;->parentId:J

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NFolder;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFolder;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NFolder;->parentId:J

    return-wide v0
.end method

.method public final getStatus()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NFolder;->status:J

    return-wide v0
.end method

.method public final getUpdatedAt()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFolder;->updatedAt:Ljava/lang/Long;

    return-object v0
.end method
