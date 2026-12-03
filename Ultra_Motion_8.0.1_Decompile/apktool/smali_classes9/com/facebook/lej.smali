.class public final Lcom/facebook/lej;
.super Ljava/lang/Object;


# instance fields
.field public J2:J

.field public O:J

.field public final n:Landroid/os/Handler;

.field public nr:J

.field public final rl:Lcom/facebook/GraphRequest;

.field public final t:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/facebook/GraphRequest;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/lej;->n:Landroid/os/Handler;

    iput-object p2, p0, Lcom/facebook/lej;->rl:Lcom/facebook/GraphRequest;

    invoke-static {}, Lcom/facebook/s4;->g()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/facebook/lej;->t:J

    return-void
.end method


# virtual methods
.method public final n(J)V
    .locals 4

    iget-wide v0, p0, Lcom/facebook/lej;->nr:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/facebook/lej;->nr:J

    iget-wide p1, p0, Lcom/facebook/lej;->O:J

    iget-wide v2, p0, Lcom/facebook/lej;->t:J

    add-long/2addr p1, v2

    cmp-long p1, v0, p1

    if-gez p1, :cond_1

    iget-wide p1, p0, Lcom/facebook/lej;->J2:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/lej;->t()V

    return-void
.end method

.method public final rl(J)V
    .locals 2

    iget-wide v0, p0, Lcom/facebook/lej;->J2:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/facebook/lej;->J2:J

    return-void
.end method

.method public final t()V
    .locals 4

    iget-wide v0, p0, Lcom/facebook/lej;->nr:J

    iget-wide v2, p0, Lcom/facebook/lej;->O:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/lej;->rl:Lcom/facebook/GraphRequest;

    invoke-virtual {v0}, Lcom/facebook/GraphRequest;->HI()Lcom/facebook/GraphRequest$n;

    :cond_0
    return-void
.end method
