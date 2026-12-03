.class LeZ/C$n$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeZ/C$n$j;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private n:I

.field final synthetic t:LeZ/C$n$j;


# direct methods
.method constructor <init>(LeZ/C$n$j;)V
    .locals 0

    iput-object p1, p0, LeZ/C$n$j$j;->t:LeZ/C$n$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LeZ/C$n$j;->rl(LeZ/C$n$j;)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LeZ/C$n$j$j;->n:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget v0, p0, LeZ/C$n$j$j;->n:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n()LeZ/C$n$n;
    .locals 6

    iget-object v0, p0, LeZ/C$n$j$j;->t:LeZ/C$n$j;

    invoke-static {v0}, LeZ/C$n$j;->t(LeZ/C$n$j;)J

    move-result-wide v0

    iget v2, p0, LeZ/C$n$j$j;->n:I

    const/4 v3, 0x1

    shl-int v2, v3, v2

    int-to-long v4, v2

    and-long/2addr v0, v4

    new-instance v2, LeZ/C$n$n;

    invoke-direct {v2}, LeZ/C$n$n;-><init>()V

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LeZ/C$n$n;->n:Z

    iget v0, p0, LeZ/C$n$j$j;->n:I

    int-to-double v0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, v2, LeZ/C$n$n;->rl:I

    iget v0, p0, LeZ/C$n$j$j;->n:I

    sub-int/2addr v0, v3

    iput v0, p0, LeZ/C$n$j$j;->n:I

    return-object v2
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LeZ/C$n$j$j;->n()LeZ/C$n$n;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 0

    return-void
.end method
