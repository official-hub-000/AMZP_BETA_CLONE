.class public final Lcn/everphoto/network/entity/NSummaryResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final checkInTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_in_time"
    .end annotation
.end field

.field public final userActiveDays:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_active_days"
    .end annotation
.end field

.field public final userRegisterTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_register_time"
    .end annotation
.end field

.field public final vipUserActiveDays:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_user_active_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSummaryResponseData;->userRegisterTime:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NSummaryResponseData;->userActiveDays:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NSummaryResponseData;->vipUserActiveDays:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NSummaryResponseData;->checkInTime:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getCheckInTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSummaryResponseData;->checkInTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUserActiveDays()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSummaryResponseData;->userActiveDays:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUserRegisterTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSummaryResponseData;->userRegisterTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipUserActiveDays()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSummaryResponseData;->vipUserActiveDays:Ljava/lang/Long;

    return-object v0
.end method
