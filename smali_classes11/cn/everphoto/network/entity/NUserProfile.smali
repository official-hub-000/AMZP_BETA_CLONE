.class public final Lcn/everphoto/network/entity/NUserProfile;
.super Ljava/lang/Object;


# instance fields
.field public final everphotoUid:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "everphoto_uid"
    .end annotation
.end field

.field public final isNew:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_new"
    .end annotation
.end field

.field public final quota:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quota"
    .end annotation
.end field

.field public final thirdPartyUid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "third_party_uid"
    .end annotation
.end field

.field public final usage:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usage"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NUserProfile;->everphotoUid:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NUserProfile;->thirdPartyUid:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NUserProfile;->usage:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NUserProfile;->quota:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NUserProfile;->isNew:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getEverphotoUid()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUserProfile;->everphotoUid:Ljava/lang/Long;

    return-object v0
.end method

.method public final getQuota()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUserProfile;->quota:Ljava/lang/Long;

    return-object v0
.end method

.method public final getThirdPartyUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUserProfile;->thirdPartyUid:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsage()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUserProfile;->usage:Ljava/lang/Long;

    return-object v0
.end method

.method public final isNew()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUserProfile;->isNew:Ljava/lang/Boolean;

    return-object v0
.end method
