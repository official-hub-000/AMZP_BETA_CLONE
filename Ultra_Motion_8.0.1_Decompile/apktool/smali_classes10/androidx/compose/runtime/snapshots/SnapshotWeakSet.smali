.class public final Landroidx/compose/runtime/snapshots/SnapshotWeakSet;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00028\u00002\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0016\u001a\u00020\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001d\u001a\u00020\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR0\u0010%\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001f0\u001e8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotWeakSet;",
        "",
        "T",
        "<init>",
        "()V",
        "value",
        "",
        "hash",
        "rl",
        "(Ljava/lang/Object;I)I",
        "midIndex",
        "valueHash",
        "t",
        "(ILjava/lang/Object;I)I",
        "",
        "n",
        "(Ljava/lang/Object;)Z",
        "I",
        "O",
        "()I",
        "Uo",
        "(I)V",
        "size",
        "",
        "[I",
        "nr",
        "()[I",
        "setHashes$runtime_release",
        "([I)V",
        "hashes",
        "",
        "Landroidx/compose/runtime/internal/WeakReference;",
        "[Landroidx/compose/runtime/internal/WeakReference;",
        "J2",
        "()[Landroidx/compose/runtime/internal/WeakReference;",
        "setValues$runtime_release",
        "([Landroidx/compose/runtime/internal/WeakReference;)V",
        "values",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSnapshotWeakSet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotWeakSet.kt\nandroidx/compose/runtime/snapshots/SnapshotWeakSet\n+ 2 ArrayUtils.android.kt\nandroidx/compose/runtime/collection/ArrayUtils_androidKt\n*L\n1#1,243:1\n27#2,2:244\n27#2,2:246\n27#2,2:248\n*S KotlinDebug\n*F\n+ 1 SnapshotWeakSet.kt\nandroidx/compose/runtime/snapshots/SnapshotWeakSet\n*L\n74#1:244,2\n80#1:246,2\n96#1:248,2\n*E\n"
    }
.end annotation


# instance fields
.field private n:I

.field private rl:[I

.field private t:[Landroidx/compose/runtime/internal/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->rl:[I

    new-array v0, v0, [Landroidx/compose/runtime/internal/WeakReference;

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->t:[Landroidx/compose/runtime/internal/WeakReference;

    return-void
.end method

.method private final rl(Ljava/lang/Object;I)I
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->n:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_4

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->rl:[I

    aget v3, v3, v2

    if-ge v3, p2, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p2, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->t:[Landroidx/compose/runtime/internal/WeakReference;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-ne p1, v0, :cond_3

    return v2

    :cond_3
    invoke-direct {p0, v2, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->t(ILjava/lang/Object;I)I

    move-result p1

    return p1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    return p1
.end method

.method private final t(ILjava/lang/Object;I)I
    .locals 3

    add-int/lit8 v0, p1, -0x1

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ge v2, v0, :cond_3

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->rl:[I

    aget v2, v2, v0

    if-eq v2, p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->t:[Landroidx/compose/runtime/internal/WeakReference;

    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    if-ne v1, p2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->n:I

    :goto_2
    if-ge p1, v0, :cond_7

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->rl:[I

    aget v2, v2, p1

    if-eq v2, p3, :cond_4

    :goto_3
    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    return p1

    :cond_4
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->t:[Landroidx/compose/runtime/internal/WeakReference;

    aget-object v2, v2, p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    if-ne v2, p2, :cond_6

    return p1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    iget p1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->n:I

    goto :goto_3
.end method


# virtual methods
.method public final J2()[Landroidx/compose/runtime/internal/WeakReference;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->t:[Landroidx/compose/runtime/internal/WeakReference;

    return-object v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->n:I

    return v0
.end method

.method public final Uo(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->n:I

    return-void
.end method

.method public final n(Ljava/lang/Object;)Z
    .locals 13

    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->n:I

    invoke-static {p1}, Landroidx/compose/runtime/internal/Utils_jvmKt;->n(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-direct {p0, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->rl(Ljava/lang/Object;I)I

    move-result v3

    if-ltz v3, :cond_1

    return v2

    :cond_0
    const/4 v3, -0x1

    :cond_1
    const/4 v4, 0x1

    add-int/2addr v3, v4

    neg-int v9, v3

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->t:[Landroidx/compose/runtime/internal/WeakReference;

    array-length v5, v3

    if-ne v0, v5, :cond_2

    mul-int/lit8 v5, v5, 0x2

    new-array v12, v5, [Landroidx/compose/runtime/internal/WeakReference;

    new-array v6, v5, [I

    add-int/lit8 v5, v9, 0x1

    sub-int v7, v0, v9

    invoke-static {v3, v9, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->t:[Landroidx/compose/runtime/internal/WeakReference;

    invoke-static {v3, v2, v12, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->rl:[I

    invoke-static {v2, v6, v5, v9, v0}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    iget-object v5, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->rl:[I

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lkotlin/collections/ArraysKt;->copyInto$default([I[IIIIILjava/lang/Object;)[I

    iput-object v12, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->t:[Landroidx/compose/runtime/internal/WeakReference;

    iput-object v6, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->rl:[I

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v9, 0x1

    sub-int v5, v0, v9

    invoke-static {v3, v9, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->rl:[I

    invoke-static {v3, v3, v2, v9, v0}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->t:[Landroidx/compose/runtime/internal/WeakReference;

    new-instance v2, Landroidx/compose/runtime/internal/WeakReference;

    invoke-direct {v2, p1}, Landroidx/compose/runtime/internal/WeakReference;-><init>(Ljava/lang/Object;)V

    aput-object v2, v0, v9

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->rl:[I

    aput v1, p1, v9

    iget p1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->n:I

    add-int/2addr p1, v4

    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->n:I

    return v4
.end method

.method public final nr()[I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotWeakSet;->rl:[I

    return-object v0
.end method
