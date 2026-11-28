.class public Lcom/ss/android/ugc/playerkit/session/State;
.super Ljava/lang/Object;


# instance fields
.field public bufferCnt:I

.field public bufferTime:I

.field public playCompleted:Z

.field public playFailed:Z

.field public renderTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/session/State;->renderTime:J

    return-void
.end method
