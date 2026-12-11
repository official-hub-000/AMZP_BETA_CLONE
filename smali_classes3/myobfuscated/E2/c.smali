.class public final synthetic Lmyobfuscated/E2/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/E2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget v0, p0, Lmyobfuscated/E2/c;->a:I

    sget-object v1, Lmyobfuscated/gi/z;->a:Lmyobfuscated/gi/x;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/hg/r;

    check-cast p2, Lmyobfuscated/hg/r;

    iget p1, p1, Lmyobfuscated/hg/r;->c:F

    iget p2, p2, Lmyobfuscated/hg/r;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/hg/r;

    check-cast p2, Lmyobfuscated/hg/r;

    iget p1, p1, Lmyobfuscated/hg/r;->a:I

    iget p2, p2, Lmyobfuscated/hg/r;->a:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/h3/d;

    check-cast p2, Lmyobfuscated/h3/d;

    iget p2, p2, Lmyobfuscated/h3/d;->b:I

    iget p1, p1, Lmyobfuscated/h3/d;->b:I

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/dg/j;

    check-cast p2, Lmyobfuscated/dg/j;

    iget v0, p2, Lmyobfuscated/dg/j;->a:I

    iget v1, p1, Lmyobfuscated/dg/j;->a:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lmyobfuscated/dg/j;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/dg/j;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lmyobfuscated/dg/j;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/dg/j;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :pswitch_3
    check-cast p1, Lmyobfuscated/dg/j;

    check-cast p2, Lmyobfuscated/dg/j;

    iget v0, p2, Lmyobfuscated/dg/j;->b:I

    iget v1, p1, Lmyobfuscated/dg/j;->b:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lmyobfuscated/dg/j;->c:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/dg/j;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lmyobfuscated/dg/j;->d:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/dg/j;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_1
    return v0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    sget-object p1, Lmyobfuscated/cg/i;->f:[I

    return v4

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int v2, p1, p2

    :goto_2
    return v2

    :pswitch_6
    check-cast p1, Lcom/google/android/exoplayer2/Format;

    check-cast p2, Lcom/google/android/exoplayer2/Format;

    iget p2, p2, Lcom/google/android/exoplayer2/Format;->h:I

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->h:I

    :goto_3
    sub-int/2addr p2, p1

    return p2

    :pswitch_7
    check-cast p1, Lmyobfuscated/bg/c;

    check-cast p2, Lmyobfuscated/bg/c;

    iget-wide v0, p1, Lmyobfuscated/bg/c;->b:J

    iget-wide p1, p2, Lmyobfuscated/bg/c;->b:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/bg/d;

    check-cast p2, Lmyobfuscated/bg/d;

    iget-object p1, p1, Lmyobfuscated/bg/d;->a:Lmyobfuscated/bg/e;

    iget p1, p1, Lmyobfuscated/bg/e;->b:I

    iget-object p2, p2, Lmyobfuscated/bg/d;->a:Lmyobfuscated/bg/e;

    iget p2, p2, Lmyobfuscated/bg/e;->b:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lmyobfuscated/Y2/b;

    check-cast p2, Lmyobfuscated/Y2/b;

    iget-wide v2, p1, Lmyobfuscated/Y2/b;->a:J

    iget-wide v4, p2, Lmyobfuscated/Y2/b;->a:J

    invoke-virtual {v1, v2, v3, v4, v5}, Lmyobfuscated/gi/x;->b(JJ)Lmyobfuscated/gi/z;

    move-result-object v0

    iget-wide v1, p1, Lmyobfuscated/Y2/b;->b:J

    iget-wide v3, p2, Lmyobfuscated/Y2/b;->b:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/gi/z;->b(JJ)Lmyobfuscated/gi/z;

    move-result-object v0

    iget p1, p1, Lmyobfuscated/Y2/b;->c:I

    iget p2, p2, Lmyobfuscated/Y2/b;->c:I

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/gi/z;->a(II)Lmyobfuscated/gi/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/gi/z;->g()I

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Lmyobfuscated/Y/B;

    check-cast p2, Lmyobfuscated/Y/B;

    iget p1, p1, Lmyobfuscated/Y/B;->b:I

    iget p2, p2, Lmyobfuscated/Y/B;->b:I

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Lmyobfuscated/Tf/d;

    check-cast p2, Lmyobfuscated/Tf/d;

    iget p2, p2, Lmyobfuscated/Tf/d;->b:I

    iget p1, p1, Lmyobfuscated/Tf/d;->b:I

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr v0, p1

    return v0

    :pswitch_d
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-gez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-lez p1, :cond_8

    move v2, v3

    goto :goto_4

    :cond_8
    move v2, v4

    :goto_4
    return v2

    :pswitch_e
    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    check-cast p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-nez p1, :cond_9

    iget-object v0, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v0, :cond_9

    move v2, v3

    goto :goto_5

    :cond_9
    if-eqz p1, :cond_a

    iget-object p1, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    move v2, v4

    :goto_5
    return v2

    :pswitch_f
    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    check-cast p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v0, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    if-nez v0, :cond_b

    iget-boolean v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    if-nez v1, :cond_b

    iget-object v1, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v5, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    if-eqz v5, :cond_b

    iget-boolean v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    if-eqz v1, :cond_b

    move v2, v3

    goto :goto_6

    :cond_b
    if-eqz v0, :cond_c

    iget-boolean p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    if-eqz p1, :cond_c

    iget-object p1, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean p2, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    if-nez p2, :cond_c

    iget-boolean p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    move v2, v4

    :goto_6
    return v2

    :pswitch_10
    check-cast p1, Landroidx/compose/ui/node/h;

    check-cast p2, Landroidx/compose/ui/node/h;

    iget-object v0, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget v0, v0, Landroidx/compose/ui/node/j;->y:F

    iget-object v1, p2, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v1, v1, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget v1, v1, Landroidx/compose/ui/node/j;->y:F

    cmpg-float v2, v0, v1

    if-nez v2, :cond_d

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->x()I

    move-result p1

    invoke-virtual {p2}, Landroidx/compose/ui/node/h;->x()I

    move-result p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result p1

    goto :goto_7

    :cond_d
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    :goto_7
    return p1

    :pswitch_11
    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    check-cast p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result p2

    if-eqz p1, :cond_e

    if-nez p2, :cond_f

    :cond_e
    if-nez p1, :cond_10

    if-nez p2, :cond_10

    :cond_f
    move v2, v4

    goto :goto_8

    :cond_10
    if-eqz p1, :cond_11

    move v2, v3

    :cond_11
    :goto_8
    return v2

    :pswitch_12
    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    check-cast p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result p2

    if-eqz p1, :cond_12

    if-nez p2, :cond_13

    :cond_12
    if-nez p1, :cond_14

    if-nez p2, :cond_14

    :cond_13
    move v2, v4

    goto :goto_9

    :cond_14
    if-eqz p1, :cond_15

    move v2, v3

    :cond_15
    :goto_9
    return v2

    :pswitch_13
    check-cast p1, Lmyobfuscated/F2/n;

    check-cast p2, Lmyobfuscated/F2/n;

    iget p1, p1, Lmyobfuscated/F2/n;->c:F

    iget p2, p2, Lmyobfuscated/F2/n;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :pswitch_14
    check-cast p1, Lmyobfuscated/F2/n;

    check-cast p2, Lmyobfuscated/F2/n;

    iget p1, p1, Lmyobfuscated/F2/n;->a:I

    iget p2, p2, Lmyobfuscated/F2/n;->a:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_15
    check-cast p1, Lmyobfuscated/E2/r;

    check-cast p2, Lmyobfuscated/E2/r;

    iget-boolean v0, p1, Lmyobfuscated/E2/r;->e:Z

    iget v2, p1, Lmyobfuscated/E2/r;->j:I

    if-eqz v0, :cond_16

    iget-boolean v0, p1, Lmyobfuscated/E2/r;->h:Z

    if-eqz v0, :cond_16

    sget-object v0, Lmyobfuscated/E2/s;->k:Lcom/google/common/collect/l0;

    goto :goto_a

    :cond_16
    sget-object v0, Lmyobfuscated/E2/s;->k:Lcom/google/common/collect/l0;

    invoke-virtual {v0}, Lcom/google/common/collect/l0;->reverse()Lcom/google/common/collect/l0;

    move-result-object v0

    :goto_a
    iget-object v3, p1, Lmyobfuscated/E2/r;->f:Lmyobfuscated/E2/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lmyobfuscated/E2/r;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v3, p2, Lmyobfuscated/E2/r;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v3, v0}, Lmyobfuscated/gi/z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p2, p2, Lmyobfuscated/E2/r;->j:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v0}, Lmyobfuscated/gi/z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/gi/z;->g()I

    move-result p1

    return p1

    :pswitch_16
    check-cast p1, Lmyobfuscated/E2/r;

    check-cast p2, Lmyobfuscated/E2/r;

    invoke-static {p1, p2}, Lmyobfuscated/E2/r;->c(Lmyobfuscated/E2/r;Lmyobfuscated/E2/r;)I

    move-result p1

    return p1

    :pswitch_17
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E2/o;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/E2/o;

    invoke-virtual {p1, p2}, Lmyobfuscated/E2/o;->c(Lmyobfuscated/E2/o;)I

    move-result p1

    return p1

    :pswitch_18
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E2/h;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/E2/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/E2/h;->c(Lmyobfuscated/E2/h;)I

    move-result p1

    return p1

    :pswitch_19
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance v0, Lmyobfuscated/E2/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/E2/r;

    new-instance v2, Lmyobfuscated/E2/c;

    invoke-direct {v2, v1}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {p2, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/E2/r;

    invoke-static {v0, v1}, Lmyobfuscated/E2/r;->c(Lmyobfuscated/E2/r;Lmyobfuscated/E2/r;)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/gi/x;->h(I)Lmyobfuscated/gi/z;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/gi/z;->a(II)Lmyobfuscated/gi/z;

    move-result-object v0

    new-instance v1, Lmyobfuscated/E2/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E2/r;

    new-instance v1, Lmyobfuscated/E2/c;

    invoke-direct {v1, v2}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/E2/r;

    new-instance v1, Lmyobfuscated/E2/c;

    invoke-direct {v1, v2}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-virtual {v0, p1, p2, v1}, Lmyobfuscated/gi/z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/gi/z;->g()I

    move-result p1

    return p1

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E2/i;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/E2/i;

    iget p1, p1, Lmyobfuscated/E2/i;->f:I

    iget p2, p2, Lmyobfuscated/E2/i;->f:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_18

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_17

    move v2, v4

    goto :goto_b

    :cond_17
    move v2, v3

    goto :goto_b

    :cond_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int v2, p1, p2

    :goto_b
    return v2

    :pswitch_1c
    check-cast p1, Landroidx/media3/common/a;

    check-cast p2, Landroidx/media3/common/a;

    iget p2, p2, Landroidx/media3/common/a;->j:I

    iget p1, p1, Landroidx/media3/common/a;->j:I

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
