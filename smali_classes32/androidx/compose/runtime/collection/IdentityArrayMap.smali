.class public final Landroidx/compose/runtime/collection/IdentityArrayMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/collection/IdentityArrayMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/collection/IdentityArrayMap;->a:[Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/collection/IdentityArrayMap;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 7

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    iget v0, p0, Landroidx/compose/runtime/collection/IdentityArrayMap;->c:I

    add-int/lit8 v6, v0, -0x1

    iget-object v3, p0, Landroidx/compose/runtime/collection/IdentityArrayMap;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v6, :cond_8

    add-int v0, v2, v6

    ushr-int/lit8 v4, v0, 0x1

    aget-object v1, v3, v4

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v5, :cond_0

    add-int/lit8 v2, v4, 0x1

    goto :goto_0

    :cond_0
    if-le v0, v5, :cond_1

    add-int/lit8 v6, v4, -0x1

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    return v4

    :cond_2
    iget-object v3, p0, Landroidx/compose/runtime/collection/IdentityArrayMap;->a:[Ljava/lang/Object;

    iget v2, p0, Landroidx/compose/runtime/collection/IdentityArrayMap;->c:I

    add-int/lit8 v1, v4, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    aget-object v0, v3, v1

    if-ne v0, p1, :cond_3

    :goto_2
    return v1

    :cond_3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_7

    :cond_4
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v2, :cond_6

    aget-object v0, v3, v4

    if-ne v0, p1, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_4

    add-int/lit8 v0, v4, 0x1

    neg-int v1, v0

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v0, v2, 0x1

    neg-int v0, v0

    return v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;)TValue;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/IdentityArrayMap;->a(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/collection/IdentityArrayMap;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;Landroidx/compose/runtime/collection/IdentityArraySet;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v6, v2, Landroidx/compose/runtime/collection/IdentityArrayMap;->a:[Ljava/lang/Object;

    iget-object v12, v2, Landroidx/compose/runtime/collection/IdentityArrayMap;->b:[Ljava/lang/Object;

    iget v4, v2, Landroidx/compose/runtime/collection/IdentityArrayMap;->c:I

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/collection/IdentityArrayMap;->a(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    aput-object p2, v12, v0

    :goto_0
    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    neg-int v10, v0

    array-length v0, v6

    if-ne v4, v0, :cond_4

    const/4 v3, 0x1

    mul-int/lit8 v0, v4, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v10, 0x1

    invoke-static {v6, v7, v1, v10, v4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    if-eqz v3, :cond_1

    const/4 v8, 0x0

    const/4 v11, 0x6

    move v9, v8

    invoke-static/range {v6 .. v11}, Lkotlin/collections/ArraysKt;->r([Ljava/lang/Object;[Ljava/lang/Object;IIII)[Ljava/lang/Object;

    :cond_1
    aput-object v5, v7, v10

    iput-object v7, v2, Landroidx/compose/runtime/collection/IdentityArrayMap;->a:[Ljava/lang/Object;

    if-eqz v3, :cond_3

    mul-int/lit8 v0, v4, 0x2

    new-array v13, v0, [Ljava/lang/Object;

    :goto_2
    invoke-static {v12, v13, v1, v10, v4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    if-eqz v3, :cond_2

    const/4 v14, 0x0

    const/16 v17, 0x6

    move v15, v14

    move/from16 v16, v10

    invoke-static/range {v12 .. v17}, Lkotlin/collections/ArraysKt;->r([Ljava/lang/Object;[Ljava/lang/Object;IIII)[Ljava/lang/Object;

    :cond_2
    aput-object p2, v13, v10

    iput-object v13, v2, Landroidx/compose/runtime/collection/IdentityArrayMap;->b:[Ljava/lang/Object;

    iget v0, v2, Landroidx/compose/runtime/collection/IdentityArrayMap;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Landroidx/compose/runtime/collection/IdentityArrayMap;->c:I

    goto :goto_0

    :cond_3
    move-object v13, v12

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    move-object v7, v6

    goto :goto_1
.end method
