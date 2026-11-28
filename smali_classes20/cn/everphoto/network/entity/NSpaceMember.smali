.class public final Lcn/everphoto/network/entity/NSpaceMember;
.super Ljava/lang/Object;


# instance fields
.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation
.end field

.field public final createdAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field public final deleted:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted"
    .end annotation
.end field

.field public final level:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level"
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nickname"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final userId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field

.field public final vipLevel:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSpaceMember;->spaceId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NSpaceMember;->userId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NSpaceMember;->nickname:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NSpaceMember;->avatar:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NSpaceMember;->level:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NSpaceMember;->vipLevel:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NSpaceMember;->createdAt:Ljava/lang/Long;

    iput-object p8, p0, Lcn/everphoto/network/entity/NSpaceMember;->deleted:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMember;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMember;->createdAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDeleted()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMember;->deleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLevel()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMember;->level:Ljava/lang/Long;

    return-object v0
.end method

.method public final getNickname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMember;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMember;->spaceId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMember;->userId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVipLevel()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMember;->vipLevel:Ljava/lang/Long;

    return-object v0
.end method
