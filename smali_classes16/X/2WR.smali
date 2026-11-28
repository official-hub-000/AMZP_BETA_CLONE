.class public final LX/2WR;
.super LX/2UI;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2WS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2WQ;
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


# instance fields
.field public a:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:I

.field public final d:LX/2WR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WR<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final e:LX/2WS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WS<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILX/2WR;LX/2WS;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;II",
            "LX/2WR<",
            "TE;>;",
            "LX/2WS<",
            "TE;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/2UI;-><init>()V

    iput-object p1, p0, LX/2WR;->a:[Ljava/lang/Object;

    iput p2, p0, LX/2WR;->b:I

    iput p3, p0, LX/2WR;->c:I

    iput-object p4, p0, LX/2WR;->d:LX/2WR;

    iput-object p5, p0, LX/2WR;->e:LX/2WS;

    invoke-static {p5}, LX/2WS;->c(LX/2WS;)I

    move-result v0

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public static final synthetic c(LX/2WR;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/2WR;->e:LX/2WS;

    iget-boolean v0, v0, LX/2WS;->c:Z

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

    invoke-virtual {p0}, LX/2WR;->h()V

    iget v0, p0, LX/2WR;->c:I

    return v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/2WR;->i()V

    invoke-virtual {p0}, LX/2WR;->h()V

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WR;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/2VV;->c(II)V

    iget v0, p0, LX/2WR;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, LX/2WR;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/2WR;->i()V

    invoke-virtual {p0}, LX/2WR;->h()V

    iget v1, p0, LX/2WR;->b:I

    iget v0, p0, LX/2WR;->c:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p1}, LX/2WR;->g(ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0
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

    invoke-virtual {p0}, LX/2WR;->i()V

    invoke-virtual {p0}, LX/2WR;->h()V

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WR;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/2VV;->c(II)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/2WR;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2, v1}, LX/2WR;->d(ILjava/util/Collection;I)V

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/2WR;->i()V

    invoke-virtual {p0}, LX/2WR;->h()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    iget v1, p0, LX/2WR;->b:I

    iget v0, p0, LX/2WR;->c:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p1, v2}, LX/2WR;->d(ILjava/util/Collection;I)V

    if-lez v2, :cond_0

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

    invoke-virtual {p0}, LX/2WR;->i()V

    invoke-virtual {p0}, LX/2WR;->h()V

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WR;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/2VV;->b(II)V

    iget v0, p0, LX/2WR;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LX/2WR;->j(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, LX/2WR;->i()V

    invoke-virtual {p0}, LX/2WR;->h()V

    iget v1, p0, LX/2WR;->b:I

    iget v0, p0, LX/2WR;->c:I

    invoke-virtual {p0, v1, v0}, LX/2WR;->p(II)V

    return-void
.end method

.method public final d(ILjava/util/Collection;I)V
    .locals 1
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

    iget-object v0, p0, LX/2WR;->d:LX/2WR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/2WR;->d(ILjava/util/Collection;I)V

    :goto_0
    iget-object v0, p0, LX/2WR;->e:LX/2WS;

    iget-object v0, v0, LX/2WS;->a:[Ljava/lang/Object;

    iput-object v0, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v0, p0, LX/2WR;->c:I

    add-int/2addr v0, p3

    iput v0, p0, LX/2WR;->c:I

    return-void

    :cond_0
    iget-object v0, p0, LX/2WR;->e:LX/2WS;

    invoke-virtual {v0, p1, p2, p3}, LX/2WS;->d(ILjava/util/Collection;I)V

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, LX/2WR;->h()V

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v1, p0, LX/2WR;->b:I

    iget v0, p0, LX/2WR;->c:I

    invoke-static {v2, v1, v0, p1}, LX/2VY;->c([Ljava/lang/Object;IILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LX/2WR;->d:LX/2WR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/2WR;->g(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/2WR;->e:LX/2WS;

    iget-object v0, v0, LX/2WS;->a:[Ljava/lang/Object;

    iput-object v0, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v0, p0, LX/2WR;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2WR;->c:I

    return-void

    :cond_0
    iget-object v0, p0, LX/2WR;->e:LX/2WS;

    invoke-virtual {v0, p1, p2}, LX/2WS;->g(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/2WR;->h()V

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WR;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/2VV;->b(II)V

    iget-object v1, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v0, p0, LX/2WR;->b:I

    add-int/2addr v0, p1

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LX/2WR;->e:LX/2WS;

    invoke-static {v0}, LX/2WS;->c(LX/2WS;)I

    move-result v1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hashCode()I
    .locals 6

    invoke-virtual {p0}, LX/2WR;->h()V

    iget-object v5, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v4, p0, LX/2WR;->b:I

    iget v3, p0, LX/2WR;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    add-int v0, v4, v2

    aget-object v0, v5, v0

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

.method public final i()V
    .locals 1

    iget-object v0, p0, LX/2WR;->e:LX/2WS;

    iget-boolean v0, v0, LX/2WS;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, LX/2WR;->h()V

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/2WR;->c:I

    if-ge v2, v0, :cond_1

    iget-object v1, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v0, p0, LX/2WR;->b:I

    add-int/2addr v0, v2

    aget-object v0, v1, v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/2WR;->h()V

    iget v0, p0, LX/2WR;->c:I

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

    invoke-virtual {p0, v0}, LX/2WR;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LX/2WR;->d:LX/2WR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/2WR;->j(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/2WR;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2WR;->c:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/2WR;->e:LX/2WS;

    invoke-virtual {v0, p1}, LX/2WS;->j(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, LX/2WR;->h()V

    iget v0, p0, LX/2WR;->c:I

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_1

    iget-object v1, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v0, p0, LX/2WR;->b:I

    add-int/2addr v0, v2

    aget-object v0, v1, v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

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

    invoke-virtual {p0, v0}, LX/2WR;->listIterator(I)Ljava/util/ListIterator;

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

    invoke-virtual {p0}, LX/2WR;->h()V

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WR;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/2VV;->c(II)V

    new-instance v0, LX/2WQ;

    invoke-direct {v0, p0, p1}, LX/2WQ;-><init>(LX/2WR;I)V

    return-object v0
.end method

.method public final p(II)V
    .locals 1

    if-lez p2, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    iget-object v0, p0, LX/2WR;->d:LX/2WR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/2WR;->p(II)V

    :goto_0
    iget v0, p0, LX/2WR;->c:I

    sub-int/2addr v0, p2

    iput v0, p0, LX/2WR;->c:I

    return-void

    :cond_1
    iget-object v0, p0, LX/2WR;->e:LX/2WS;

    invoke-virtual {v0, p1, p2}, LX/2WS;->p(II)V

    goto :goto_0
.end method

.method public final q(IILjava/util/Collection;Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Collection<",
            "+TE;>;Z)I"
        }
    .end annotation

    iget-object v0, p0, LX/2WR;->d:LX/2WR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, LX/2WR;->q(IILjava/util/Collection;Z)I

    move-result v1

    :goto_0
    if-lez v1, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    iget v0, p0, LX/2WR;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/2WR;->c:I

    return v1

    :cond_1
    iget-object v0, p0, LX/2WR;->e:LX/2WS;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/2WS;->q(IILjava/util/Collection;Z)I

    move-result v1

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/2WR;->i()V

    invoke-virtual {p0}, LX/2WR;->h()V

    invoke-virtual {p0, p1}, LX/2WR;->indexOf(Ljava/lang/Object;)I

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

    invoke-virtual {p0}, LX/2WR;->i()V

    invoke-virtual {p0}, LX/2WR;->h()V

    iget v2, p0, LX/2WR;->b:I

    iget v0, p0, LX/2WR;->c:I

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v0, p1, v1}, LX/2WR;->q(IILjava/util/Collection;Z)I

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

    invoke-virtual {p0}, LX/2WR;->i()V

    invoke-virtual {p0}, LX/2WR;->h()V

    iget v2, p0, LX/2WR;->b:I

    iget v0, p0, LX/2WR;->c:I

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v0, p1, v1}, LX/2WR;->q(IILjava/util/Collection;Z)I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/2WR;->i()V

    invoke-virtual {p0}, LX/2WR;->h()V

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WR;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/2VV;->b(II)V

    iget-object v2, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v1, p0, LX/2WR;->b:I

    add-int/2addr v1, p1

    aget-object v0, v2, v1

    aput-object p2, v2, v1

    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    move v3, p2

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    iget v0, p0, LX/2WR;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v0}, LX/2VV;->d(III)V

    new-instance v0, LX/2WR;

    iget-object v1, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v2, p0, LX/2WR;->b:I

    add-int/2addr v2, p1

    sub-int/2addr v3, p1

    iget-object p1, p0, LX/2WR;->e:LX/2WS;

    invoke-direct/range {v0 .. v5}, LX/2WR;-><init>([Ljava/lang/Object;IILX/2WR;LX/2WS;)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/2WR;->h()V

    iget-object v2, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v1, p0, LX/2WR;->b:I

    iget v0, p0, LX/2WR;->c:I

    add-int/2addr v0, v1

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

    invoke-virtual {p0}, LX/2WR;->h()V

    array-length v0, p1

    iget v3, p0, LX/2WR;->c:I

    if-ge v0, v3, :cond_0

    iget-object v2, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v1, p0, LX/2WR;->b:I

    add-int/2addr v3, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v1, p0, LX/2WR;->b:I

    add-int/2addr v3, v1

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v1, v3}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iget v0, p0, LX/2WR;->c:I

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->terminateCollectionToArray(I[Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/2WR;->h()V

    iget-object v2, p0, LX/2WR;->a:[Ljava/lang/Object;

    iget v1, p0, LX/2WR;->b:I

    iget v0, p0, LX/2WR;->c:I

    invoke-static {v2, v1, v0, p0}, LX/2VY;->d([Ljava/lang/Object;IILjava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
