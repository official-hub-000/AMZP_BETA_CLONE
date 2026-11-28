.class public final Lcn/everphoto/network/entity/NCaptchaValidateRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NCaptchaValidateRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NCaptchaValidateRequest$Companion;


# instance fields
.field public final authState:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_state"
    .end annotation
.end field

.field public final captchaDigits:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "captcha_digits"
    .end annotation
.end field

.field public final captchaKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "captcha_key"
    .end annotation
.end field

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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NCaptchaValidateRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NCaptchaValidateRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NCaptchaValidateRequest;->Companion:Lcn/everphoto/network/entity/NCaptchaValidateRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCaptchaValidateRequest;->captchaKey:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCaptchaValidateRequest;->captchaDigits:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCaptchaValidateRequest;->authState:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NCaptchaValidateRequest;->mobile:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NCaptchaValidateRequest;->countryCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAuthState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCaptchaValidateRequest;->authState:Ljava/lang/String;

    return-object v0
.end method

.method public final getCaptchaDigits()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCaptchaValidateRequest;->captchaDigits:Ljava/lang/String;

    return-object v0
.end method

.method public final getCaptchaKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCaptchaValidateRequest;->captchaKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCaptchaValidateRequest;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getMobile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCaptchaValidateRequest;->mobile:Ljava/lang/String;

    return-object v0
.end method
