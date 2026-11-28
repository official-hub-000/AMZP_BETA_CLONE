.class public final Lcn/everphoto/network/entity/NAuthLoginRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NAuthLoginRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NAuthLoginRequest$Companion;


# instance fields
.field public final countryCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country_code"
    .end annotation
.end field

.field public final mobile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile"
    .end annotation
.end field

.field public final password:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "password"
    .end annotation
.end field

.field public final passwordPlain:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "password_plain"
    .end annotation
.end field

.field public final smsCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sms_code"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NAuthLoginRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NAuthLoginRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NAuthLoginRequest;->Companion:Lcn/everphoto/network/entity/NAuthLoginRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAuthLoginRequest;->mobile:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NAuthLoginRequest;->countryCode:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NAuthLoginRequest;->passwordPlain:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NAuthLoginRequest;->password:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NAuthLoginRequest;->smsCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAuthLoginRequest;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getMobile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAuthLoginRequest;->mobile:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAuthLoginRequest;->password:Ljava/lang/String;

    return-object v0
.end method

.method public final getPasswordPlain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAuthLoginRequest;->passwordPlain:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmsCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAuthLoginRequest;->smsCode:Ljava/lang/String;

    return-object v0
.end method
