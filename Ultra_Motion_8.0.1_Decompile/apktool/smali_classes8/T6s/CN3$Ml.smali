.class abstract LT6s/CN3$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6s/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "Ml"
.end annotation


# instance fields
.field final synthetic J2:LT6s/CN3;

.field O:I

.field n:LT6s/CN3$I28;

.field t:LT6s/CN3$I28;


# direct methods
.method constructor <init>(LT6s/CN3;)V
    .locals 1

    iput-object p1, p0, LT6s/CN3$Ml;->J2:LT6s/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LT6s/CN3;->o:LT6s/CN3$I28;

    iget-object v0, v0, LT6s/CN3$I28;->J2:LT6s/CN3$I28;

    iput-object v0, p0, LT6s/CN3$Ml;->n:LT6s/CN3$I28;

    const/4 v0, 0x0

    iput-object v0, p0, LT6s/CN3$Ml;->t:LT6s/CN3$I28;

    iget p1, p1, LT6s/CN3;->r:I

    iput p1, p0, LT6s/CN3$Ml;->O:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, LT6s/CN3$Ml;->n:LT6s/CN3$I28;

    iget-object v1, p0, LT6s/CN3$Ml;->J2:LT6s/CN3;

    iget-object v1, v1, LT6s/CN3;->o:LT6s/CN3$I28;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final n()LT6s/CN3$I28;
    .locals 3

    iget-object v0, p0, LT6s/CN3$Ml;->n:LT6s/CN3$I28;

    iget-object v1, p0, LT6s/CN3$Ml;->J2:LT6s/CN3;

    iget-object v2, v1, LT6s/CN3;->o:LT6s/CN3$I28;

    if-eq v0, v2, :cond_1

    iget v1, v1, LT6s/CN3;->r:I

    iget v2, p0, LT6s/CN3$Ml;->O:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LT6s/CN3$I28;->J2:LT6s/CN3$I28;

    iput-object v1, p0, LT6s/CN3$Ml;->n:LT6s/CN3$I28;

    iput-object v0, p0, LT6s/CN3$Ml;->t:LT6s/CN3$I28;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LT6s/CN3$Ml;->t:LT6s/CN3$I28;

    if-eqz v0, :cond_0

    iget-object v1, p0, LT6s/CN3$Ml;->J2:LT6s/CN3;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LT6s/CN3;->xMQ(LT6s/CN3$I28;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LT6s/CN3$Ml;->t:LT6s/CN3$I28;

    iget-object v0, p0, LT6s/CN3$Ml;->J2:LT6s/CN3;

    iget v0, v0, LT6s/CN3;->r:I

    iput v0, p0, LT6s/CN3$Ml;->O:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
