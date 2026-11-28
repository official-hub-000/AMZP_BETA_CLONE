.class public Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/utils/TimeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeInfo"
.end annotation


# instance fields
.field public mLocalTime:J

.field public mNtpTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;->mNtpTime:J

    iput-wide v0, p0, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;->mLocalTime:J

    return-void
.end method


# virtual methods
.method public isUpdated()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttvideoengine/utils/TimeService$TimeInfo;->mNtpTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
