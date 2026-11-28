.class public final Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoundTimings"
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;->a:J

    iput p3, p0, Lcom/vega/kmp/agent/core/internal/events/MessageRoundPerfEvent$RoundTimings;->b:I

    return-void
.end method
