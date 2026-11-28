.class public final LX/2WS;
.super LX/2UI;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2WR;,
        LX/2WT;,
        LX/2WP;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/2UI<",
        "TE;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final d:LX/2WS;


# instance fields
.field public a:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/2WS;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/2WS;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2WS;->c:Z

    sput-object v1, LX/2WS;->d:LX/2WS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/2WS;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/2UI;-><init>()V

    invoke-static {p1}, LX/2VY;->a(I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2WS;->a:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LX/2WS;-><init>(I)V

    return-void
.end method

.method public static final synthetic c(LX/2WS;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/2WS;->c:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/2Wx;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/2Wx;-><init>(ILjava/util/Collection;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/io/NotSerializableException;

    const-string v0, "The list cannot be serialized while it is being built."

    invoke-direct {v1, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LX/2WS;->b:I

    return v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/2WS;->h()V

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WS;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/2VV;->c(II)V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, v1}, LX/2WS;->i(II)V

    iget-object v0, p0, LX/2WS;->a:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/2WS;->h()V

    iget v2, p0, LX/2WS;->b:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, v2, v1}, LX/2WS;->i(II)V

    iget-object v0, p0, LX/2WS;->a:[Ljava/lang/Object;

    aput-object p1, v0, v2

    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/2WS;->h()V

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WS;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/2VV;->c(II)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LX/2WS;->d(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/2WS;->h()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/2WS;->b:I

    invoke-virtual {p0, v0, p1, v1}, LX/2WS;->d(ILjava/util/Collection;I)V

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/2WS;->h()V

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WS;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/2VV;->b(II)V

    invoke-virtual {p0, p1}, LX/2WS;->j(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, LX/2WS;->h()V

    const/4 v1, 0x0

    iget v0, p0, LX/2WS;->b:I

    invoke-virtual {p0, v1, v0}, LX/2WS;->p(II)V

    return-void
.end method

.method public final d(ILjava/util/Collection;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;I)V"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, p3}, LX/2WS;->i(II)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p3, :cond_0

    iget-object v2, p0, LX/2WS;->a:[Ljava/lang/Object;

    add-int v1, p1, v3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/2WS;->a:[Ljava/lang/Object;

    iget v0, p0, LX/2WS;->b:I

    invoke-static {v1, v2, v0, p1}, LX/2VY;->c([Ljava/lang/Object;IILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, v1}, LX/2WS;->i(II)V

    iget-object v0, p0, LX/2WS;->a:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WS;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/2VV;->b(II)V

    iget-object v0, p0, LX/2WS;->a:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, LX/2WS;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v4, p0, LX/2WS;->a:[Ljava/lang/Object;

    iget v3, p0, LX/2WS;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return v1
.end method

.method public final i(II)V
    .locals 4

    iget v3, p0, LX/2WS;->b:I

    add-int/2addr v3, p2

    if-ltz v3, :cond_1

    iget-object v2, p0, LX/2WS;->a:[Ljava/lang/Object;

    array-length v0, v2

    if-le v3, v0, :cond_0

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    array-length v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/2VV;->e(II)I

    move-result v2

    iget-object v0, p0, LX/2WS;->a:[Ljava/lang/Object;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LX/2WS;->a:[Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/2WS;->a:[Ljava/lang/Object;

    iget v1, p0, LX/2WS;->b:I

    add-int v0, p1, p2

    invoke-static {v2, v2, v0, p1, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget v0, p0, LX/2WS;->b:I

    add-int/2addr v0, p2

    iput v0, p0, LX/2WS;->b:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/2WS;->b:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/2WS;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LX/2WS;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/2WS;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v2, p0, LX/2WS;->a:[Ljava/lang/Object;

    aget-object v3, v2, p1

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/2WS;->b:I

    invoke-static {v2, v2, p1, v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object v2, p0, LX/2WS;->a:[Ljava/lang/Object;

    iget v0, p0, LX/2WS;->b:I

    add-int/lit8 v1, v0, -0x1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v0, v2, v1

    iget v0, p0, LX/2WS;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2WS;->b:I

    return-object v3
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, LX/2WS;->b:I

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v0, p0, LX/2WS;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/2WS;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WS;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/2VV;->c(II)V

    new-instance v0, LX/2WP;

    invoke-direct {v0, p0, p1}, LX/2WP;-><init>(LX/2WS;I)V

    return-object v0
.end method

.method public final p(II)V
    .locals 3

    if-lez p2, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    iget-object v2, p0, LX/2WS;->a:[Ljava/lang/Object;

    add-int v1, p1, p2

    iget v0, p0, LX/2WS;->b:I

    invoke-static {v2, v2, p1, v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object v2, p0, LX/2WS;->a:[Ljava/lang/Object;

    iget v1, p0, LX/2WS;->b:I

    sub-int v0, v1, p2

    invoke-static {v0, v1, v2}, LX/2VY;->b(II[Ljava/lang/Object;)V

    iget v0, p0, LX/2WS;->b:I

    sub-int/2addr v0, p2

    iput v0, p0, LX/2WS;->b:I

    return-void
.end method

.method public final q(IILjava/util/Collection;Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Collection<",
            "+TE;>;Z)I"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, p2, :cond_1

    iget-object v0, p0, LX/2WS;->a:[Ljava/lang/Object;

    add-int v3, p1, v5

    aget-object v0, v0, v3

    invoke-interface {p3, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, p4, :cond_0

    iget-object v2, p0, LX/2WS;->a:[Ljava/lang/Object;

    add-int/lit8 v1, v4, 0x1

    add-int/2addr v4, p1

    add-int/lit8 v5, v5, 0x1

    aget-object v0, v2, v3

    aput-object v0, v2, v4

    move v4, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sub-int v3, p2, v4

    iget-object v1, p0, LX/2WS;->a:[Ljava/lang/Object;

    add-int/2addr p2, p1

    iget v0, p0, LX/2WS;->b:I

    add-int/2addr p1, v4

    invoke-static {v1, v1, p1, p2, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget-object v2, p0, LX/2WS;->a:[Ljava/lang/Object;

    iget v1, p0, LX/2WS;->b:I

    sub-int v0, v1, v3

    invoke-static {v0, v1, v2}, LX/2VY;->b(II[Ljava/lang/Object;)V

    if-lez v3, :cond_2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_2
    iget v0, p0, LX/2WS;->b:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/2WS;->b:I

    return v3
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/2WS;->h()V

    invoke-virtual {p0, p1}, LX/2WS;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, LX/2UI;->b(I)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/2WS;->h()V

    iget v0, p0, LX/2WS;->b:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, v1}, LX/2WS;->q(IILjava/util/Collection;Z)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/2WS;->h()V

    iget v2, p0, LX/2WS;->b:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, p1, v0}, LX/2WS;->q(IILjava/util/Collection;Z)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/2WS;->h()V

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WS;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/2VV;->b(II)V

    iget-object v1, p0, LX/2WS;->a:[Ljava/lang/Object;

    aget-object v0, v1, p1

    aput-object p2, v1, p1

    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    move v3, p2

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WS;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, p1

    invoke-static {v2, v3, v0}, LX/2VV;->d(III)V

    new-instance v0, LX/2WR;

    iget-object v1, p0, LX/2WS;->a:[Ljava/lang/Object;

    sub-int/2addr v3, v2

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, LX/2WR;-><init>([Ljava/lang/Object;IILX/2WR;LX/2WS;)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/2WS;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v0, p0, LX/2WS;->b:I

    invoke-static {v2, v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    iget v3, p0, LX/2WS;->b:I

    const/4 v2, 0x0

    if-ge v0, v3, :cond_0

    iget-object v1, p0, LX/2WS;->a:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2WS;->a:[Ljava/lang/Object;

    invoke-static {v0, p1, v2, v2, v3}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget v0, p0, LX/2WS;->b:I

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->terminateCollectionToArray(I[Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/2WS;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v0, p0, LX/2WS;->b:I

    invoke-static {v2, v1, v0, p0}, LX/2VY;->d([Ljava/lang/Object;IILjava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
