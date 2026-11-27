.class public final Lc1/f;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LW7/s;I)F
    .locals 9

    const-string v0, "layer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LW7/s;->w:I

    iget v1, p0, LW7/s;->v:I

    iget-object p0, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, p0, LW7/U;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p0, LW7/U;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_d

    iget-object p0, p0, LW7/U;->o:Lb8/f;

    invoke-virtual {p0}, Lb8/f;->c()Lb8/d;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object p0, p0, LW7/D;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-gt v2, v4, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v2, Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int v5, v1, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v5

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-le v6, v8, :cond_5

    move-object v5, v7

    move v6, v8

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_4

    :goto_1
    move-object v7, v5

    check-cast v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v3

    check-cast p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    if-ge p0, v5, :cond_9

    move-object v3, v4

    move p0, v5

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8

    :goto_2
    check-cast v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    if-eqz v7, :cond_b

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    new-instance p0, Landroid/util/Range;

    iget v0, v7, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v2, p0}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    const-string v1, "getLower(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {v0, p1}, Lta/f;->k(II)D

    move-result-wide p0

    :goto_3
    double-to-float p0, p0

    return p0

    :cond_b
    :goto_4
    invoke-static {v0, p1}, Lta/f;->k(II)D

    move-result-wide p0

    goto :goto_3

    :cond_c
    :goto_5
    invoke-static {v0, p1}, Lta/f;->k(II)D

    move-result-wide p0

    goto :goto_3

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "video content must NOT be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
