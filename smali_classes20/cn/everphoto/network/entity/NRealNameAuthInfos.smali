.class public final Lcn/everphoto/network/entity/NRealNameAuthInfos;
.super Ljava/lang/Object;


# instance fields
.field public final authStatus:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_status"
    .end annotation
.end field

.field public final identityCodeMask:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "identity_code_mask"
    .end annotation
.end field

.field public final identityNameMask:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "identity_name_mask"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NRealNameAuthInfos;->authStatus:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NRealNameAuthInfos;->identityCodeMask:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NRealNameAuthInfos;->identityNameMask:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAuthStatus()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRealNameAuthInfos;->authStatus:Ljava/lang/Long;

    return-object v0
.end method

.method public final getIdentityCodeMask()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRealNameAuthInfos;->identityCodeMask:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentityNameMask()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRealNameAuthInfos;->identityNameMask:Ljava/lang/String;

    return-object v0
.end method
