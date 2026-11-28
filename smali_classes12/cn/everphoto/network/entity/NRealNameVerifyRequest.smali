.class public final Lcn/everphoto/network/entity/NRealNameVerifyRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NRealNameVerifyRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NRealNameVerifyRequest$Companion;


# instance fields
.field public final appId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_id"
    .end annotation
.end field

.field public final encryptedIdentityCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encrypted_identity_code"
    .end annotation
.end field

.field public final encryptedIdentityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encrypted_identity_name"
    .end annotation
.end field

.field public final identityCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "identity_code"
    .end annotation
.end field

.field public final identityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "identity_name"
    .end annotation
.end field

.field public final identityType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "identity_type"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NRealNameVerifyRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NRealNameVerifyRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->Companion:Lcn/everphoto/network/entity/NRealNameVerifyRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->appId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->identityCode:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->identityName:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->encryptedIdentityCode:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->encryptedIdentityName:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->identityType:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getAppId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->appId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEncryptedIdentityCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->encryptedIdentityCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncryptedIdentityName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->encryptedIdentityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentityCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->identityCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentityName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->identityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentityType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->identityType:Ljava/lang/Long;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRealNameVerifyRequest;->scene:Ljava/lang/String;

    return-object v0
.end method
