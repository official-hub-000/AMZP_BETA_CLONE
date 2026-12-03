.class final Lcom/google/android/exoplayer2/video/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/video/n$j;
    }
.end annotation


# instance fields
.field private J2:I

.field private O:J

.field private n:Lcom/google/android/exoplayer2/video/n$j;

.field private nr:Z

.field private rl:Lcom/google/android/exoplayer2/video/n$j;

.field private t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/video/n$j;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/video/n$j;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/n;->n:Lcom/google/android/exoplayer2/video/n$j;

    new-instance v0, Lcom/google/android/exoplayer2/video/n$j;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/video/n$j;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/n;->rl:Lcom/google/android/exoplayer2/video/n$j;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/video/n;->O:J

    return-void
.end method


# virtual methods
.method public J2(J)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->n:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/video/n$j;->J2(J)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->n:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/n$j;->O()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/video/n;->nr:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/video/n;->t:Z

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/google/android/exoplayer2/video/n;->O:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/video/n;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->rl:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/n$j;->nr()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->rl:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/n$j;->Uo()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->rl:Lcom/google/android/exoplayer2/video/n$j;

    iget-wide v3, p0, Lcom/google/android/exoplayer2/video/n;->O:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/exoplayer2/video/n$j;->J2(J)V

    :cond_2
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/video/n;->t:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->rl:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/video/n$j;->J2(J)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/video/n;->t:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->rl:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/n$j;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->n:Lcom/google/android/exoplayer2/video/n$j;

    iget-object v3, p0, Lcom/google/android/exoplayer2/video/n;->rl:Lcom/google/android/exoplayer2/video/n$j;

    iput-object v3, p0, Lcom/google/android/exoplayer2/video/n;->n:Lcom/google/android/exoplayer2/video/n$j;

    iput-object v0, p0, Lcom/google/android/exoplayer2/video/n;->rl:Lcom/google/android/exoplayer2/video/n$j;

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/video/n;->t:Z

    iput-boolean v2, p0, Lcom/google/android/exoplayer2/video/n;->nr:Z

    :cond_4
    iput-wide p1, p0, Lcom/google/android/exoplayer2/video/n;->O:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/video/n;->n:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/video/n$j;->O()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/google/android/exoplayer2/video/n;->J2:I

    add-int/lit8 v2, p1, 0x1

    :goto_1
    iput v2, p0, Lcom/google/android/exoplayer2/video/n;->J2:I

    return-void
.end method

.method public O()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->n:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/n$j;->O()Z

    move-result v0

    return v0
.end method

.method public Uo()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->n:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/n$j;->Uo()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->rl:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/n$j;->Uo()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/video/n;->t:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/exoplayer2/video/n;->O:J

    iput v0, p0, Lcom/google/android/exoplayer2/video/n;->J2:I

    return-void
.end method

.method public n()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/video/n;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->n:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/n$j;->n()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public nr()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/video/n;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->n:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/n$j;->rl()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public rl()F
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/video/n;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/n;->n:Lcom/google/android/exoplayer2/video/n$j;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/n$j;->n()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-float v0, v2

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/video/n;->J2:I

    return v0
.end method
