.class abstract Lcom/google/common/collect/Z$j;
.super Lcom/google/common/collect/Z$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "j"
.end annotation


# instance fields
.field n:[Ljava/lang/Object;

.field rl:I

.field t:Z


# direct methods
.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/Z$n;-><init>()V

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lcom/google/common/collect/Pl;->rl(ILjava/lang/String;)I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/common/collect/Z$j;->n:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/collect/Z$j;->rl:I

    return-void
.end method

.method private Uo(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/Z$j;->n:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lcom/google/common/collect/Z$j;->rl:I

    add-int/2addr v2, p1

    invoke-static {v1, v2}, Lcom/google/common/collect/Z$n;->t(II)I

    move-result p1

    array-length v0, v0

    if-gt p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/google/common/collect/Z$j;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/common/collect/Z$j;->n:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/Z$j;->n:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/common/collect/Z$j;->t:Z

    return-void
.end method


# virtual methods
.method final J2([Ljava/lang/Object;I)V
    .locals 3

    invoke-static {p1, p2}, Lcom/google/common/collect/m;->t([Ljava/lang/Object;I)[Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/common/collect/Z$j;->Uo(I)V

    iget-object v0, p0, Lcom/google/common/collect/Z$j;->n:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/Z$j;->rl:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/common/collect/Z$j;->rl:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/common/collect/Z$j;->rl:I

    return-void
.end method

.method public varargs O([Ljava/lang/Object;)Lcom/google/common/collect/Z$n;
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/Z$j;->J2([Ljava/lang/Object;I)V

    return-object p0
.end method

.method public nr(Ljava/lang/Object;)Lcom/google/common/collect/Z$j;
    .locals 3

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/common/collect/Z$j;->Uo(I)V

    iget-object v0, p0, Lcom/google/common/collect/Z$j;->n:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/Z$j;->rl:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/common/collect/Z$j;->rl:I

    aput-object p1, v0, v1

    return-object p0
.end method

.method public rl(Ljava/lang/Iterable;)Lcom/google/common/collect/Z$n;
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/common/collect/Z$j;->Uo(I)V

    instance-of v1, v0, Lcom/google/common/collect/Z;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/common/collect/Z;

    iget-object p1, p0, Lcom/google/common/collect/Z$j;->n:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/Z$j;->rl:I

    invoke-virtual {v0, p1, v1}, Lcom/google/common/collect/Z;->t([Ljava/lang/Object;I)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/Z$j;->rl:I

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lcom/google/common/collect/Z$n;->rl(Ljava/lang/Iterable;)Lcom/google/common/collect/Z$n;

    return-object p0
.end method
