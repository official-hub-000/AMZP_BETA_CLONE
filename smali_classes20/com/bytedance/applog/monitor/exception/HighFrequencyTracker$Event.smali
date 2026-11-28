.class public Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker$Event;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Event"
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field public timestamp:J

.field public type:Lcom/bytedance/applog/monitor/v3/StageEventType;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/monitor/v3/StageEventType;Ljava/lang/String;J)V
    .locals 51

    move-wide/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker$Event;->type:Lcom/bytedance/applog/monitor/v3/StageEventType;

    iput-object v2, v0, Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker$Event;->name:Ljava/lang/String;

    iput-wide v3, v0, Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker$Event;->timestamp:J

    return-void
.end method
