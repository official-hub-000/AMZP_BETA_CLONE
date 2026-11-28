.class public final Lcn/everphoto/network/entity/NEffectStatus;
.super Ljava/lang/Object;


# instance fields
.field public final size:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final status:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NEffectStatus;->status:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NEffectStatus;->size:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NEffectStatus;->size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStatus()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NEffectStatus;->status:J

    return-wide v0
.end method
