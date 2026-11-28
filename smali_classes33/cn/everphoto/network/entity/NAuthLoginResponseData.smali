.class public final Lcn/everphoto/network/entity/NAuthLoginResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field

.field public final userProfile:Lcn/everphoto/network/entity/NUserSelfProfile;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_profile"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/everphoto/network/entity/NUserSelfProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAuthLoginResponseData;->token:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NAuthLoginResponseData;->userProfile:Lcn/everphoto/network/entity/NUserSelfProfile;

    return-void
.end method


# virtual methods
.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAuthLoginResponseData;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserProfile()Lcn/everphoto/network/entity/NUserSelfProfile;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAuthLoginResponseData;->userProfile:Lcn/everphoto/network/entity/NUserSelfProfile;

    return-object v0
.end method
