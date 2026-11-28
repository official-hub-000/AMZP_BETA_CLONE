.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public adExtraData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_extra_data"
    .end annotation
.end field

.field public bubbleInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bubble_info"
    .end annotation
.end field

.field public coinRewardAmount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_reward_amount"
    .end annotation
.end field

.field public duration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public taskTimerImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_timer_image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->adExtraData:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->bubbleInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;

    return-object v0
.end method
