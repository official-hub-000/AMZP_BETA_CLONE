.class public final Lcn/everphoto/network/entity/NGetSpaceTokenMessageResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final endTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final endTimeInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time_info"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetSpaceTokenMessageResponseData;->token:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetSpaceTokenMessageResponseData;->endTime:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NGetSpaceTokenMessageResponseData;->endTimeInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEndTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceTokenMessageResponseData;->endTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEndTimeInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceTokenMessageResponseData;->endTimeInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceTokenMessageResponseData;->token:Ljava/lang/String;

    return-object v0
.end method
