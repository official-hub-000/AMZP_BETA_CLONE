.class public final Lcn/everphoto/network/entity/NPasswordPutRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NPasswordPutRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NPasswordPutRequest$Companion;


# instance fields
.field public final code:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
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

.field public final password:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "password"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NPasswordPutRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NPasswordPutRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NPasswordPutRequest;->Companion:Lcn/everphoto/network/entity/NPasswordPutRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPasswordPutRequest;->countryCode:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPasswordPutRequest;->mobile:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPasswordPutRequest;->code:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPasswordPutRequest;->password:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPasswordPutRequest;->code:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPasswordPutRequest;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getMobile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPasswordPutRequest;->mobile:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPasswordPutRequest;->password:Ljava/lang/String;

    return-object v0
.end method
