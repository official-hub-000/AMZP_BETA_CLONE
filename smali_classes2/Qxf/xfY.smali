.class public final LQxf/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LXC/A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lo6/A;)Lo6/A;
    .locals 10

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lo6/A;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lth/A;->j(Ljava/nio/ByteBuffer;)Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v2

    invoke-virtual {p1}, Lo6/A;->x()I

    move-result v3

    invoke-static {v2, v3}, LgjP/CU;->q(II)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lth/A;->R6(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {p1}, Lo6/CU;->cD(Lo6/A;)I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-virtual {p1}, Lo6/A;->x()I

    move-result v7

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v9, v7

    check-cast v9, Lkotlin/collections/IntIterator;

    invoke-virtual {v9}, Lkotlin/collections/IntIterator;->nextInt()I

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->get()S

    move-result v9

    invoke-static {v9}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->sumOfShort(Ljava/lang/Iterable;)I

    move-result v7

    invoke-virtual {p1}, Lo6/A;->x()I

    move-result v8

    div-int/2addr v7, v8

    int-to-short v7, v7

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lo6/cY;

    invoke-static {v1}, Lo6/Zv9;->hUw(I)I

    move-result v1

    invoke-virtual {p1}, Lo6/A;->q()I

    move-result p1

    invoke-direct {v0, v1, p1, v4}, Lo6/cY;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lo6/A;

    invoke-direct {p1, v2, v0}, Lo6/A;-><init>(Ljava/nio/ByteBuffer;Lo6/cY;)V

    return-object p1
.end method

.method public j(Lo6/A;)Lo6/A;
    .locals 10

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lo6/A;->x()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lth/A;->j(Ljava/nio/ByteBuffer;)Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-static {p1}, Lo6/CU;->cD(Lo6/A;)I

    move-result v1

    invoke-static {v4}, Lo6/D;->j(I)I

    move-result v5

    invoke-static {v1, v5}, Lo6/c;->x(II)I

    move-result v1

    sget-object v5, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {v5}, Lo6/xfY;->j()I

    move-result v5

    invoke-static {v1, v5}, Lo6/c;->R6(II)I

    move-result v1

    invoke-static {v1, v3, v4, v3}, Lth/A;->R6(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {p1}, Lo6/CU;->cD(Lo6/A;)I

    move-result v5

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-virtual {p1}, Lo6/A;->x()I

    move-result v7

    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v9, v7

    check-cast v9, Lkotlin/collections/IntIterator;

    invoke-virtual {v9}, Lkotlin/collections/IntIterator;->nextInt()I

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->get()S

    move-result v9

    invoke-static {v9}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->sumOfShort(Ljava/lang/Iterable;)I

    move-result v7

    invoke-virtual {p1}, Lo6/A;->x()I

    move-result v8

    div-int/2addr v7, v8

    int-to-short v7, v7

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lth/A;->j(Ljava/nio/ByteBuffer;)Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-static {v1, v4}, LgjP/CU;->db(II)I

    move-result v1

    invoke-static {v1, v3, v4, v3}, Lth/A;->R6(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {p1}, Lo6/CU;->cD(Lo6/A;)I

    move-result v5

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_4

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->get()S

    move-result v7

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_3
    new-instance v0, Lo6/cY;

    invoke-static {v4}, Lo6/Zv9;->hUw(I)I

    move-result v2

    invoke-virtual {p1}, Lo6/A;->q()I

    move-result p1

    invoke-direct {v0, v2, p1, v3}, Lo6/cY;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lo6/A;

    invoke-direct {p1, v1, v0}, Lo6/A;-><init>(Ljava/nio/ByteBuffer;Lo6/cY;)V

    return-object p1
.end method
