.class public final Lcn/everphoto/network/entity/NCheckInGet;
.super Ljava/lang/Object;


# instance fields
.field public final canCheckin:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_checkin"
    .end annotation
.end field

.field public final checkinPush:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkin_push"
    .end annotation
.end field

.field public final continuity:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "continuity"
    .end annotation
.end field

.field public final factor:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "factor"
    .end annotation
.end field

.field public final memberListData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_list_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NMemberData;",
            ">;"
        }
    .end annotation
.end field

.field public final memberListTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_list_title"
    .end annotation
.end field

.field public final rewardRuleContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_rule_content"
    .end annotation
.end field

.field public final rewardRuleList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_rule_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NCheckInRule;",
            ">;"
        }
    .end annotation
.end field

.field public final rewardRuleTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_rule_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NCheckInRule;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NMemberData;",
            ">;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCheckInGet;->canCheckin:Ljava/lang/Boolean;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCheckInGet;->checkinPush:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCheckInGet;->continuity:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NCheckInGet;->rewardRuleTitle:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NCheckInGet;->rewardRuleContent:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NCheckInGet;->rewardRuleList:Ljava/util/List;

    iput-object p7, p0, Lcn/everphoto/network/entity/NCheckInGet;->memberListTitle:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NCheckInGet;->memberListData:Ljava/util/List;

    iput-object p9, p0, Lcn/everphoto/network/entity/NCheckInGet;->factor:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final getCanCheckin()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInGet;->canCheckin:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCheckinPush()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInGet;->checkinPush:Ljava/lang/Long;

    return-object v0
.end method

.method public final getContinuity()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInGet;->continuity:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFactor()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInGet;->factor:Ljava/lang/Double;

    return-object v0
.end method

.method public final getMemberListData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NMemberData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInGet;->memberListData:Ljava/util/List;

    return-object v0
.end method

.method public final getMemberListTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInGet;->memberListTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardRuleContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInGet;->rewardRuleContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardRuleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NCheckInRule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInGet;->rewardRuleList:Ljava/util/List;

    return-object v0
.end method

.method public final getRewardRuleTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInGet;->rewardRuleTitle:Ljava/lang/String;

    return-object v0
.end method
