.class public final Lcn/everphoto/network/entity/NVeEditState;
.super Ljava/lang/Object;


# instance fields
.field public final status:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NVeEditState;->status:J

    return-void
.end method


# virtual methods
.method public final getStatus()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NVeEditState;->status:J

    return-wide v0
.end method
