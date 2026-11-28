.class public Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/TimeStampPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeZone"
.end annotation


# instance fields
.field public final a:J

.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-wide v3, p0, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->b:J

    iget-wide v0, p0, Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;->a:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/String;

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/16 v1, 0x2af9

    const-string v0, "invalid service duration, end time should bigger than start time!"

    invoke-direct {v2, v0, v3, v1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2
.end method
