.class public final Lcn/everphoto/network/entity/NSmsCodeGetRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NSmsCodeGetRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NSmsCodeGetRequest$Companion;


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

.field public final userCheck:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_check"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NSmsCodeGetRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NSmsCodeGetRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NSmsCodeGetRequest;->Companion:Lcn/everphoto/network/entity/NSmsCodeGetRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSmsCodeGetRequest;->mobile:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NSmsCodeGetRequest;->countryCode:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NSmsCodeGetRequest;->userCheck:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSmsCodeGetRequest;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getMobile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSmsCodeGetRequest;->mobile:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserCheck()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSmsCodeGetRequest;->userCheck:Ljava/lang/Boolean;

    return-object v0
.end method
