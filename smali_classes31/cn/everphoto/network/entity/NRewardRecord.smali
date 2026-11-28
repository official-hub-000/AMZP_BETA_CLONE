.class public final Lcn/everphoto/network/entity/NRewardRecord;
.super Ljava/lang/Object;


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final reward:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NRewardRecord;->name:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NRewardRecord;->timestamp:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NRewardRecord;->reward:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRewardRecord;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getReward()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRewardRecord;->reward:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRewardRecord;->timestamp:Ljava/lang/Long;

    return-object v0
.end method
