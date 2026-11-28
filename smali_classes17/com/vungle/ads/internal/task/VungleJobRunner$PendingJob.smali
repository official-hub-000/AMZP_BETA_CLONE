.class public final Lcom/vungle/ads/internal/task/VungleJobRunner$PendingJob;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/task/VungleJobRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingJob"
.end annotation


# instance fields
.field public info:Lcom/vungle/ads/internal/task/JobInfo;

.field public final uptimeMillis:J


# direct methods
.method public constructor <init>(JLcom/vungle/ads/internal/task/JobInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vungle/ads/internal/task/VungleJobRunner$PendingJob;->uptimeMillis:J

    iput-object p3, p0, Lcom/vungle/ads/internal/task/VungleJobRunner$PendingJob;->info:Lcom/vungle/ads/internal/task/JobInfo;

    return-void
.end method


# virtual methods
.method public final getInfo()Lcom/vungle/ads/internal/task/JobInfo;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/task/VungleJobRunner$PendingJob;->info:Lcom/vungle/ads/internal/task/JobInfo;

    return-object v0
.end method

.method public final getUptimeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/vungle/ads/internal/task/VungleJobRunner$PendingJob;->uptimeMillis:J

    return-wide v0
.end method

.method public final setInfo(Lcom/vungle/ads/internal/task/JobInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/task/VungleJobRunner$PendingJob;->info:Lcom/vungle/ads/internal/task/JobInfo;

    return-void
.end method
