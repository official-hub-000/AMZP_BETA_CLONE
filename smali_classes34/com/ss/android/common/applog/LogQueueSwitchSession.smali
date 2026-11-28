.class public Lcom/ss/android/common/applog/LogQueueSwitchSession;
.super Lcom/ss/android/common/applog/LogQueueItem;


# instance fields
.field public event_only:Z

.field public isFlush:Z

.field public launch_session:Lcom/ss/android/common/applog/LogSession;

.field public min_event:J

.field public old:Lcom/ss/android/common/applog/LogSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/common/applog/LogQueueItem;-><init>()V

    return-void
.end method
