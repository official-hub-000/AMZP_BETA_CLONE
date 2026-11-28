.class public final Lcn/everphoto/network/entity/NRewardsSummary;
.super Ljava/lang/Object;


# instance fields
.field public final dailyMaxRewards:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_max_rewards"
    .end annotation
.end field

.field public final obtainedRewards:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "obtained_rewards"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NRewardsSummary;->dailyMaxRewards:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NRewardsSummary;->obtainedRewards:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getDailyMaxRewards()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRewardsSummary;->dailyMaxRewards:Ljava/lang/Long;

    return-object v0
.end method

.method public final getObtainedRewards()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRewardsSummary;->obtainedRewards:Ljava/lang/Long;

    return-object v0
.end method
