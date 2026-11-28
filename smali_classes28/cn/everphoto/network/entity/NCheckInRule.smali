.class public final Lcn/everphoto/network/entity/NCheckInRule;
.super Ljava/lang/Object;


# instance fields
.field public final continuity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "continuity"
    .end annotation
.end field

.field public final reward:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward"
    .end annotation
.end field

.field public final rewardInBytes:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_in_bytes"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCheckInRule;->continuity:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCheckInRule;->reward:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCheckInRule;->rewardInBytes:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getContinuity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInRule;->continuity:Ljava/lang/String;

    return-object v0
.end method

.method public final getReward()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInRule;->reward:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardInBytes()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInRule;->rewardInBytes:Ljava/lang/Long;

    return-object v0
.end method
