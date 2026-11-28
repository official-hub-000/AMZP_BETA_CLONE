.class public final Lcn/everphoto/network/entity/NCheckInResult;
.super Ljava/lang/Object;


# instance fields
.field public final cacheTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_time"
    .end annotation
.end field

.field public final checkinPush:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkin_push"
    .end annotation
.end field

.field public final checkinResult:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkin_result"
    .end annotation
.end field

.field public final continuity:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "continuity"
    .end annotation
.end field

.field public final promtp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promtp"
    .end annotation
.end field

.field public final reward:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward"
    .end annotation
.end field

.field public final tomorrowReward:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tomorrow_reward"
    .end annotation
.end field

.field public final totalReward:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_reward"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCheckInResult;->checkinResult:Ljava/lang/Boolean;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCheckInResult;->continuity:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCheckInResult;->totalReward:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NCheckInResult;->tomorrowReward:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NCheckInResult;->cacheTime:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NCheckInResult;->checkinPush:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NCheckInResult;->reward:Ljava/lang/Long;

    iput-object p8, p0, Lcn/everphoto/network/entity/NCheckInResult;->promtp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCacheTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInResult;->cacheTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCheckinPush()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInResult;->checkinPush:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCheckinResult()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInResult;->checkinResult:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getContinuity()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInResult;->continuity:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPromtp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInResult;->promtp:Ljava/lang/String;

    return-object v0
.end method

.method public final getReward()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInResult;->reward:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTomorrowReward()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInResult;->tomorrowReward:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTotalReward()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInResult;->totalReward:Ljava/lang/Long;

    return-object v0
.end method
