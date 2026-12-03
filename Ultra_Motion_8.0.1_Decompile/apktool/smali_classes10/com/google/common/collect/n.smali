.class public abstract Lcom/google/common/collect/n;
.super Lcom/google/common/collect/xZD;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/n$j;
    }
.end annotation


# instance fields
.field private n:Lcom/google/common/collect/n$j;

.field private t:Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/xZD;-><init>()V

    sget-object v0, Lcom/google/common/collect/n$j;->t:Lcom/google/common/collect/n$j;

    iput-object v0, p0, Lcom/google/common/collect/n;->n:Lcom/google/common/collect/n$j;

    return-void
.end method

.method private t()Z
    .locals 2

    sget-object v0, Lcom/google/common/collect/n$j;->J2:Lcom/google/common/collect/n$j;

    iput-object v0, p0, Lcom/google/common/collect/n;->n:Lcom/google/common/collect/n$j;

    invoke-virtual {p0}, Lcom/google/common/collect/n;->n()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/n;->t:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/n;->n:Lcom/google/common/collect/n$j;

    sget-object v1, Lcom/google/common/collect/n$j;->O:Lcom/google/common/collect/n$j;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/google/common/collect/n$j;->n:Lcom/google/common/collect/n$j;

    iput-object v0, p0, Lcom/google/common/collect/n;->n:Lcom/google/common/collect/n$j;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/n;->n:Lcom/google/common/collect/n$j;

    sget-object v1, Lcom/google/common/collect/n$j;->J2:Lcom/google/common/collect/n$j;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lt1/Xo;->XQ(Z)V

    iget-object v0, p0, Lcom/google/common/collect/n;->n:Lcom/google/common/collect/n$j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/google/common/collect/n;->t()Z

    move-result v0

    return v0

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method protected abstract n()Ljava/lang/Object;
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/n;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/collect/n$j;->t:Lcom/google/common/collect/n$j;

    iput-object v0, p0, Lcom/google/common/collect/n;->n:Lcom/google/common/collect/n$j;

    iget-object v0, p0, Lcom/google/common/collect/n;->t:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/collect/n;->t:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method protected final rl()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/common/collect/n$j;->O:Lcom/google/common/collect/n$j;

    iput-object v0, p0, Lcom/google/common/collect/n;->n:Lcom/google/common/collect/n$j;

    const/4 v0, 0x0

    return-object v0
.end method
