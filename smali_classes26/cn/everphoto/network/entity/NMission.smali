.class public final Lcn/everphoto/network/entity/NMission;
.super Ljava/lang/Object;


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_url"
    .end annotation
.end field

.field public final baseReward:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_reward"
    .end annotation
.end field

.field public final detailUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail_url"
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

.field public final thumbUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumb_url"
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NMission;->id:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NMission;->name:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NMission;->type:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NMission;->thumbUrl:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NMission;->status:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NMission;->reward:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NMission;->actionUrl:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NMission;->detailUrl:Ljava/lang/String;

    iput-object p9, p0, Lcn/everphoto/network/entity/NMission;->baseReward:Ljava/lang/Long;

    iput-object p10, p0, Lcn/everphoto/network/entity/NMission;->factor:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMission;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBaseReward()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMission;->baseReward:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDetailUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMission;->detailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFactor()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMission;->factor:Ljava/lang/Double;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMission;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMission;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getReward()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMission;->reward:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMission;->status:Ljava/lang/Long;

    return-object v0
.end method

.method public final getThumbUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMission;->thumbUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMission;->type:Ljava/lang/Long;

    return-object v0
.end method
