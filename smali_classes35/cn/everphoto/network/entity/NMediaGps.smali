.class public final Lcn/everphoto/network/entity/NMediaGps;
.super Ljava/lang/Object;


# instance fields
.field public final gps:Lcn/everphoto/network/entity/NGps;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gps"
    .end annotation
.end field

.field public final mid:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcn/everphoto/network/entity/NGps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NMediaGps;->mid:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NMediaGps;->gps:Lcn/everphoto/network/entity/NGps;

    return-void
.end method


# virtual methods
.method public final getGps()Lcn/everphoto/network/entity/NGps;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMediaGps;->gps:Lcn/everphoto/network/entity/NGps;

    return-object v0
.end method

.method public final getMid()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMediaGps;->mid:Ljava/lang/Long;

    return-object v0
.end method
