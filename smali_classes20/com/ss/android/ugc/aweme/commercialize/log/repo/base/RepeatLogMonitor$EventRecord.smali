.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$EventRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventRecord"
.end annotation


# instance fields
.field public final eventName:Ljava/lang/String;

.field public final lastLogTimeMs:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$EventRecord;->lastLogTimeMs:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$EventRecord;->eventName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$EventRecord;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastLogTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$EventRecord;->lastLogTimeMs:J

    return-wide v0
.end method
