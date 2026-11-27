.class public final LI6/a;
.super Ljava/lang/Object;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 7

    const/16 v0, 0xf

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/Z0;->n([Ljava/lang/Object;I)V

    iget v1, p0, LI6/a;->b:I

    add-int/lit8 v2, v1, 0xf

    iget-object v3, p0, LI6/a;->a:[Ljava/lang/Object;

    array-length v4, v3

    const/4 v5, 0x0

    if-ge v4, v2, :cond_2

    shr-int/lit8 v6, v4, 0x1

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v2, :cond_0

    add-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    add-int v4, v1, v1

    :cond_0
    if-gez v4, :cond_1

    const v4, 0x7fffffff

    :cond_1
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LI6/a;->a:[Ljava/lang/Object;

    iput-boolean v5, p0, LI6/a;->c:Z

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, LI6/a;->c:Z

    if-eqz v1, :cond_3

    invoke-virtual {v3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, p0, LI6/a;->a:[Ljava/lang/Object;

    iput-boolean v5, p0, LI6/a;->c:Z

    :cond_3
    :goto_0
    iget-object v1, p0, LI6/a;->a:[Ljava/lang/Object;

    iget v2, p0, LI6/a;->b:I

    invoke-static {p1, v5, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LI6/a;->b:I

    add-int/2addr p1, v0

    iput p1, p0, LI6/a;->b:I

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LI6/a;->b:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, LI6/a;->a:[Ljava/lang/Object;

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    shr-int/lit8 v5, v3, 0x1

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    add-int v3, v0, v0

    :cond_0
    if-gez v3, :cond_1

    const v3, 0x7fffffff

    :cond_1
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LI6/a;->a:[Ljava/lang/Object;

    iput-boolean v4, p0, LI6/a;->c:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LI6/a;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, LI6/a;->a:[Ljava/lang/Object;

    iput-boolean v4, p0, LI6/a;->c:Z

    :cond_3
    :goto_0
    iget-object v0, p0, LI6/a;->a:[Ljava/lang/Object;

    iget v1, p0, LI6/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LI6/a;->b:I

    aput-object p1, v0, v1

    return-void
.end method
