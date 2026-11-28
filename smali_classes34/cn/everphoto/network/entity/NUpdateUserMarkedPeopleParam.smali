.class public final Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;
.super Ljava/lang/Object;


# instance fields
.field public final coverImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_image"
    .end annotation
.end field

.field public final localPeopleId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_people_id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final relation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relation"
    .end annotation
.end field

.field public final smashCentersToAdd:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smash_centers_to_add"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSmashCenter;",
            ">;"
        }
    .end annotation
.end field

.field public final smashCentersToDel:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smash_centers_to_del"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSmashCenter;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final status:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSmashCenter;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSmashCenter;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->spaceId:Ljava/lang/Long;

    iput-wide p2, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->localPeopleId:J

    iput-object p4, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->name:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->relation:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->coverImage:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->smashCentersToAdd:Ljava/util/List;

    iput-object p8, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->smashCentersToDel:Ljava/util/List;

    iput-object p9, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->status:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getCoverImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->coverImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalPeopleId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->localPeopleId:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->relation:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmashCentersToAdd()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSmashCenter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->smashCentersToAdd:Ljava/util/List;

    return-object v0
.end method

.method public final getSmashCentersToDel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSmashCenter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->smashCentersToDel:Ljava/util/List;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->spaceId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateUserMarkedPeopleParam;->status:Ljava/lang/Long;

    return-object v0
.end method
