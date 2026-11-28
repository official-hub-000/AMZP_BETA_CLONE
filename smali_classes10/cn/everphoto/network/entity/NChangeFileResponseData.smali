.class public final Lcn/everphoto/network/entity/NChangeFileResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final entry:Lcn/everphoto/network/entity/NFileEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry"
    .end annotation
.end field

.field public final hitSensitiveCheck:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hit_sensitive_check"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NFileEntry;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NChangeFileResponseData;->entry:Lcn/everphoto/network/entity/NFileEntry;

    iput-object p2, p0, Lcn/everphoto/network/entity/NChangeFileResponseData;->hitSensitiveCheck:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getEntry()Lcn/everphoto/network/entity/NFileEntry;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NChangeFileResponseData;->entry:Lcn/everphoto/network/entity/NFileEntry;

    return-object v0
.end method

.method public final getHitSensitiveCheck()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NChangeFileResponseData;->hitSensitiveCheck:Ljava/lang/Boolean;

    return-object v0
.end method
