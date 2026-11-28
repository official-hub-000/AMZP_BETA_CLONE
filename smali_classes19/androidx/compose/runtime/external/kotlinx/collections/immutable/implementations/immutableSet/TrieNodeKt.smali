.class public final Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/TrieNodeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    array-length v0, v2

    add-int/lit8 v0, v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v7, 0x6

    move v6, p2

    move v5, v4

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->r([Ljava/lang/Object;[Ljava/lang/Object;IIII)[Ljava/lang/Object;

    add-int/lit8 v1, v6, 0x1

    array-length v0, v2

    invoke-static {v2, v3, v1, v6, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    aput-object p0, v3, v6

    return-object v3
.end method

.method public static final b(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 p1, 0x6

    move p0, p0

    move v5, v4

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->r([Ljava/lang/Object;[Ljava/lang/Object;IIII)[Ljava/lang/Object;

    add-int/lit8 v1, p0, 0x1

    array-length v0, v2

    invoke-static {v2, v3, p0, v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    return-object v3
.end method
