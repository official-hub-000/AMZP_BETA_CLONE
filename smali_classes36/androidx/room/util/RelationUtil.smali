.class public final Landroidx/room/util/RelationUtil;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/collection/LongSparseArray;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroidx/collection/LongSparseArray;

    const/16 v6, 0x3e7

    invoke-direct {v7, v6}, Landroidx/collection/LongSparseArray;-><init>(I)V

    invoke-virtual {p0}, Landroidx/collection/LongSparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {p0, v4}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide v1

    invoke-virtual {p0, v4}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v2, v0}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v6, :cond_0

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/collection/LongSparseArray;->clear()V

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
