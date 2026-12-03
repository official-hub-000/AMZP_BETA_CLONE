.class abstract Lcom/google/common/collect/eO$I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "I28"
.end annotation


# instance fields
.field final synthetic J2:Lcom/google/common/collect/eO;

.field O:I

.field n:I

.field t:I


# direct methods
.method private constructor <init>(Lcom/google/common/collect/eO;)V
    .locals 1

    iput-object p1, p0, Lcom/google/common/collect/eO$I28;->J2:Lcom/google/common/collect/eO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/eO;->t(Lcom/google/common/collect/eO;)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/eO$I28;->n:I

    invoke-virtual {p1}, Lcom/google/common/collect/eO;->fD()I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/eO$I28;->t:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/common/collect/eO$I28;->O:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/collect/eO;Lcom/google/common/collect/eO$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/eO$I28;-><init>(Lcom/google/common/collect/eO;)V

    return-void
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/eO$I28;->J2:Lcom/google/common/collect/eO;

    invoke-static {v0}, Lcom/google/common/collect/eO;->t(Lcom/google/common/collect/eO;)I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/eO$I28;->n:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/common/collect/eO$I28;->t:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lcom/google/common/collect/eO$I28;->n()V

    invoke-virtual {p0}, Lcom/google/common/collect/eO$I28;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/common/collect/eO$I28;->t:I

    iput v0, p0, Lcom/google/common/collect/eO$I28;->O:I

    invoke-virtual {p0, v0}, Lcom/google/common/collect/eO$I28;->rl(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/eO$I28;->J2:Lcom/google/common/collect/eO;

    iget v2, p0, Lcom/google/common/collect/eO$I28;->t:I

    invoke-virtual {v1, v2}, Lcom/google/common/collect/eO;->E2(I)I

    move-result v1

    iput v1, p0, Lcom/google/common/collect/eO$I28;->t:I

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 3

    invoke-direct {p0}, Lcom/google/common/collect/eO$I28;->n()V

    iget v0, p0, Lcom/google/common/collect/eO$I28;->O:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/Pl;->t(Z)V

    invoke-virtual {p0}, Lcom/google/common/collect/eO$I28;->t()V

    iget-object v0, p0, Lcom/google/common/collect/eO$I28;->J2:Lcom/google/common/collect/eO;

    iget v1, p0, Lcom/google/common/collect/eO$I28;->O:I

    invoke-static {v0, v1}, Lcom/google/common/collect/eO;->O(Lcom/google/common/collect/eO;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/eO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/eO$I28;->J2:Lcom/google/common/collect/eO;

    iget v1, p0, Lcom/google/common/collect/eO$I28;->t:I

    iget v2, p0, Lcom/google/common/collect/eO$I28;->O:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/eO;->r(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/eO$I28;->t:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/eO$I28;->O:I

    return-void
.end method

.method abstract rl(I)Ljava/lang/Object;
.end method

.method t()V
    .locals 1

    iget v0, p0, Lcom/google/common/collect/eO$I28;->n:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/eO$I28;->n:I

    return-void
.end method
