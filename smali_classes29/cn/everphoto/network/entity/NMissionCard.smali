.class public final Lcn/everphoto/network/entity/NMissionCard;
.super Ljava/lang/Object;


# instance fields
.field public final baseReward:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_reward"
    .end annotation
.end field

.field public final factor:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "factor"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final missions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "missions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NMission;",
            ">;"
        }
    .end annotation
.end field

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

.field public final status:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NMission;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NMissionCard;->id:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NMissionCard;->name:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NMissionCard;->type:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NMissionCard;->status:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NMissionCard;->reward:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NMissionCard;->missions:Ljava/util/List;

    iput-object p7, p0, Lcn/everphoto/network/entity/NMissionCard;->factor:Ljava/lang/Double;

    iput-object p8, p0, Lcn/everphoto/network/entity/NMissionCard;->baseReward:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getBaseReward()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMissionCard;->baseReward:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFactor()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMissionCard;->factor:Ljava/lang/Double;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMissionCard;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMissions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NMission;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NMissionCard;->missions:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMissionCard;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getReward()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMissionCard;->reward:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMissionCard;->status:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMissionCard;->type:Ljava/lang/Long;

    return-object v0
.end method
