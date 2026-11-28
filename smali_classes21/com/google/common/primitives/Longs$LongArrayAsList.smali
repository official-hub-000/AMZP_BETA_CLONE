.class public Lcom/google/common/primitives/Longs$LongArrayAsList;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/primitives/Longs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LongArrayAsList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final a:[J

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>([JII)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->a:[J

    iput p2, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    iput p3, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->c:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 9

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v8, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->a:[J

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget v5, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    iget v4, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->c:I

    :goto_0
    const/4 v3, -0x1

    if-ge v5, v4, :cond_1

    aget-wide v1, v8, v5

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    if-eq v5, v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x1

    if-ne p1, p0, :cond_0

    return v8

    :cond_0
    instance-of v0, p1, Lcom/google/common/primitives/Longs$LongArrayAsList;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/common/primitives/Longs$LongArrayAsList;

    invoke-virtual {p0}, Lcom/google/common/primitives/Longs$LongArrayAsList;->size()I

    move-result v7

    invoke-virtual {p1}, Lcom/google/common/primitives/Longs$LongArrayAsList;->size()I

    move-result v0

    const/4 v6, 0x0

    if-eq v0, v7, :cond_1

    return v6

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    iget-object v1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->a:[J

    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    add-int/2addr v0, v5

    aget-wide v3, v1, v0

    iget-object v1, p1, Lcom/google/common/primitives/Longs$LongArrayAsList;->a:[J

    iget v0, p1, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    add-int/2addr v0, v5

    aget-wide v1, v1, v0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v6

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return v8

    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/primitives/Longs$LongArrayAsList;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->i(II)V

    iget-object v1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->a:[J

    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    add-int/2addr v0, p1

    aget-wide v0, v1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget v5, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    const/4 v4, 0x1

    :goto_0
    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->c:I

    if-ge v5, v0, :cond_0

    mul-int/lit8 v4, v4, 0x1f

    iget-object v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->a:[J

    aget-wide v2, v0, v5

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return v4
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 9

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v8, -0x1

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->a:[J

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget v4, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    iget v3, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->c:I

    :goto_0
    if-ge v4, v3, :cond_1

    aget-wide v1, v7, v4

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    if-ltz v4, :cond_1

    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    sub-int/2addr v4, v0

    return v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v8
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 9

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v8, -0x1

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->a:[J

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget v4, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->c:I

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-lt v3, v4, :cond_1

    aget-wide v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    if-ltz v3, :cond_1

    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    sub-int/2addr v3, v0

    return v3

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    return v8
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/google/common/primitives/Longs$LongArrayAsList;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->i(II)V

    iget-object v5, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->a:[J

    iget v4, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    add-int/2addr v4, p1

    aget-wide v2, v5, v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    aput-wide v0, v5, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget v1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->c:I

    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/primitives/Longs$LongArrayAsList;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/google/common/base/Preconditions;->l(III)V

    if-ne p1, p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/common/primitives/Longs$LongArrayAsList;

    iget-object v1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->a:[J

    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    add-int/2addr p1, v0

    add-int/2addr v0, p2

    invoke-direct {v2, v1, p1, v0}, Lcom/google/common/primitives/Longs$LongArrayAsList;-><init>([JII)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/common/primitives/Longs$LongArrayAsList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->a:[J

    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    aget-wide v0, v1, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->b:I

    :goto_0
    add-int/lit8 v2, v2, 0x1

    iget v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->c:I

    if-ge v2, v0, :cond_0

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/common/primitives/Longs$LongArrayAsList;->a:[J

    aget-wide v0, v0, v2

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
