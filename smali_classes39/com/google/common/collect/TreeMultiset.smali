.class public final Lcom/google/common/collect/TreeMultiset;
.super Lcom/google/common/collect/Q;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/google/common/annotations/GwtCompatible;
.end annotation

.annotation runtime Lcom/google/common/collect/ElementTypesAreNonnullByDefault;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/Q;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation
.end field


# instance fields
.field private final transient header:Lcom/google/common/collect/Q5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Q5;"
        }
    .end annotation
.end field

.field private final transient range:Lcom/google/common/collect/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/u1;"
        }
    .end annotation
.end field

.field private final transient rootReference:Lcom/google/common/collect/R5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/R5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/R5;Lcom/google/common/collect/u1;Lcom/google/common/collect/Q5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/R5;",
            "Lcom/google/common/collect/u1;",
            "Lcom/google/common/collect/Q5;",
            ")V"
        }
    .end annotation

    iget-object v0, p2, Lcom/google/common/collect/u1;->n:Ljava/util/Comparator;

    invoke-direct {p0, v0}, Lcom/google/common/collect/Q;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    iput-object p2, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iput-object p3, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/Q5;

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TE;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/common/collect/Q;-><init>(Ljava/util/Comparator;)V

    new-instance v0, Lcom/google/common/collect/u1;

    sget-object v4, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, v4

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/common/collect/u1;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;)V

    iput-object v0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    new-instance p1, Lcom/google/common/collect/Q5;

    invoke-direct {p1}, Lcom/google/common/collect/Q5;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/Q5;

    invoke-static {p1, p1}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;)V

    new-instance p1, Lcom/google/common/collect/R5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    return-void
.end method

.method public static synthetic access$1300(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/Q5;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/TreeMultiset;->firstNode()Lcom/google/common/collect/Q5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/u1;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/google/common/collect/TreeMultiset;Lcom/google/common/collect/Q5;)Lcom/google/common/collect/Multiset$Entry;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/TreeMultiset;->wrapEntry(Lcom/google/common/collect/Q5;)Lcom/google/common/collect/Multiset$Entry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/Q5;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/Q5;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/google/common/collect/TreeMultiset;)Lcom/google/common/collect/Q5;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/TreeMultiset;->lastNode()Lcom/google/common/collect/Q5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;)V

    return-void
.end method

.method private aggregateAboveRange(Lcom/google/common/collect/P5;Lcom/google/common/collect/Q5;)J
    .locals 4
    .param p2    # Lcom/google/common/collect/Q5;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/P5;",
            "Lcom/google/common/collect/Q5;",
            ")J"
        }
    .end annotation

    if-nez p2, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-object v1, v1, Lcom/google/common/collect/u1;->x:Ljava/lang/Object;

    iget-object v2, p2, Lcom/google/common/collect/Q5;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object p2, p2, Lcom/google/common/collect/Q5;->g:Lcom/google/common/collect/Q5;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/TreeMultiset;->aggregateAboveRange(Lcom/google/common/collect/P5;Lcom/google/common/collect/Q5;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    if-nez v0, :cond_4

    sget-object v0, Lcom/google/common/collect/M5;->a:[I

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-object p0, p0, Lcom/google/common/collect/u1;->y:Lcom/google/common/collect/BoundType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    iget-object p0, p2, Lcom/google/common/collect/Q5;->g:Lcom/google/common/collect/Q5;

    invoke-virtual {p1, p0}, Lcom/google/common/collect/P5;->b(Lcom/google/common/collect/Q5;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p1, p2}, Lcom/google/common/collect/P5;->a(Lcom/google/common/collect/Q5;)I

    move-result p0

    int-to-long v0, p0

    iget-object p0, p2, Lcom/google/common/collect/Q5;->g:Lcom/google/common/collect/Q5;

    invoke-virtual {p1, p0}, Lcom/google/common/collect/P5;->b(Lcom/google/common/collect/Q5;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_4
    iget-object v0, p2, Lcom/google/common/collect/Q5;->g:Lcom/google/common/collect/Q5;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/P5;->b(Lcom/google/common/collect/Q5;)J

    move-result-wide v0

    invoke-virtual {p1, p2}, Lcom/google/common/collect/P5;->a(Lcom/google/common/collect/Q5;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object p2, p2, Lcom/google/common/collect/Q5;->f:Lcom/google/common/collect/Q5;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/TreeMultiset;->aggregateAboveRange(Lcom/google/common/collect/P5;Lcom/google/common/collect/Q5;)J

    move-result-wide p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method private aggregateBelowRange(Lcom/google/common/collect/P5;Lcom/google/common/collect/Q5;)J
    .locals 4
    .param p2    # Lcom/google/common/collect/Q5;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/P5;",
            "Lcom/google/common/collect/Q5;",
            ")J"
        }
    .end annotation

    if-nez p2, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-object v1, v1, Lcom/google/common/collect/u1;->u:Ljava/lang/Object;

    iget-object v2, p2, Lcom/google/common/collect/Q5;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object p2, p2, Lcom/google/common/collect/Q5;->f:Lcom/google/common/collect/Q5;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/TreeMultiset;->aggregateBelowRange(Lcom/google/common/collect/P5;Lcom/google/common/collect/Q5;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    if-nez v0, :cond_4

    sget-object v0, Lcom/google/common/collect/M5;->a:[I

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-object p0, p0, Lcom/google/common/collect/u1;->v:Lcom/google/common/collect/BoundType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    iget-object p0, p2, Lcom/google/common/collect/Q5;->f:Lcom/google/common/collect/Q5;

    invoke-virtual {p1, p0}, Lcom/google/common/collect/P5;->b(Lcom/google/common/collect/Q5;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p1, p2}, Lcom/google/common/collect/P5;->a(Lcom/google/common/collect/Q5;)I

    move-result p0

    int-to-long v0, p0

    iget-object p0, p2, Lcom/google/common/collect/Q5;->f:Lcom/google/common/collect/Q5;

    invoke-virtual {p1, p0}, Lcom/google/common/collect/P5;->b(Lcom/google/common/collect/Q5;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_4
    iget-object v0, p2, Lcom/google/common/collect/Q5;->f:Lcom/google/common/collect/Q5;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/P5;->b(Lcom/google/common/collect/Q5;)J

    move-result-wide v0

    invoke-virtual {p1, p2}, Lcom/google/common/collect/P5;->a(Lcom/google/common/collect/Q5;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object p2, p2, Lcom/google/common/collect/Q5;->g:Lcom/google/common/collect/Q5;

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/TreeMultiset;->aggregateBelowRange(Lcom/google/common/collect/P5;Lcom/google/common/collect/Q5;)J

    move-result-wide p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method private aggregateForEntries(Lcom/google/common/collect/P5;)J
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    iget-object v0, v0, Lcom/google/common/collect/R5;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/Q5;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/P5;->b(Lcom/google/common/collect/Q5;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-boolean v3, v3, Lcom/google/common/collect/u1;->t:Z

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/TreeMultiset;->aggregateBelowRange(Lcom/google/common/collect/P5;Lcom/google/common/collect/Q5;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    :cond_0
    iget-object v3, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-boolean v3, v3, Lcom/google/common/collect/u1;->w:Z

    if-eqz v3, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/TreeMultiset;->aggregateAboveRange(Lcom/google/common/collect/P5;Lcom/google/common/collect/Q5;)J

    move-result-wide p0

    sub-long/2addr v1, p0

    :cond_1
    return-wide v1
.end method

.method public static create()Lcom/google/common/collect/TreeMultiset;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ljava/lang/Comparable;",
            ">()",
            "Lcom/google/common/collect/TreeMultiset<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/TreeMultiset;

    sget-object v1, Lcom/google/common/collect/w4;->n:Lcom/google/common/collect/w4;

    invoke-direct {v0, v1}, Lcom/google/common/collect/TreeMultiset;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static create(Ljava/lang/Iterable;)Lcom/google/common/collect/TreeMultiset;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ljava/lang/Comparable;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lcom/google/common/collect/TreeMultiset<",
            "TE;>;"
        }
    .end annotation

    invoke-static {}, Lcom/google/common/collect/TreeMultiset;->create()Lcom/google/common/collect/TreeMultiset;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/common/collect/g5;->b(Ljava/lang/Iterable;Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static create(Ljava/util/Comparator;)Lcom/google/common/collect/TreeMultiset;
    .locals 1
    .param p0    # Ljava/util/Comparator;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TE;>;)",
            "Lcom/google/common/collect/TreeMultiset<",
            "TE;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/common/collect/TreeMultiset;

    sget-object v0, Lcom/google/common/collect/w4;->n:Lcom/google/common/collect/w4;

    invoke-direct {p0, v0}, Lcom/google/common/collect/TreeMultiset;-><init>(Ljava/util/Comparator;)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/common/collect/TreeMultiset;

    invoke-direct {v0, p0}, Lcom/google/common/collect/TreeMultiset;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static distinctElements(Lcom/google/common/collect/Q5;)I
    .locals 0
    .param p0    # Lcom/google/common/collect/Q5;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Q5;",
            ")I"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/common/collect/Q5;->c:I

    return p0
.end method

.method private firstNode()Lcom/google/common/collect/Q5;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/Q5;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    iget-object v0, v0, Lcom/google/common/collect/R5;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/Q5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-boolean v3, v2, Lcom/google/common/collect/u1;->t:Z

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/google/common/collect/u1;->u:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/google/common/collect/Q5;->e(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/Q5;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-object v3, v3, Lcom/google/common/collect/u1;->v:Lcom/google/common/collect/BoundType;

    sget-object v4, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    if-ne v3, v4, :cond_3

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v3

    iget-object v4, v0, Lcom/google/common/collect/Q5;->a:Ljava/lang/Object;

    invoke-interface {v3, v2, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, Lcom/google/common/collect/Q5;->i:Lcom/google/common/collect/Q5;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/Q5;

    iget-object v0, v0, Lcom/google/common/collect/Q5;->i:Lcom/google/common/collect/Q5;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/Q5;

    if-eq v0, v2, :cond_5

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-object v2, v0, Lcom/google/common/collect/Q5;->a:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/common/collect/u1;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    return-object v1
.end method

.method private lastNode()Lcom/google/common/collect/Q5;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/Q5;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    iget-object v0, v0, Lcom/google/common/collect/R5;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/Q5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-boolean v3, v2, Lcom/google/common/collect/u1;->w:Z

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/google/common/collect/u1;->x:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/google/common/collect/Q5;->h(Ljava/util/Comparator;Ljava/lang/Object;)Lcom/google/common/collect/Q5;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-object v3, v3, Lcom/google/common/collect/u1;->y:Lcom/google/common/collect/BoundType;

    sget-object v4, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    if-ne v3, v4, :cond_3

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v3

    iget-object v4, v0, Lcom/google/common/collect/Q5;->a:Ljava/lang/Object;

    invoke-interface {v3, v2, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, Lcom/google/common/collect/Q5;->h:Lcom/google/common/collect/Q5;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/Q5;

    iget-object v0, v0, Lcom/google/common/collect/Q5;->h:Lcom/google/common/collect/Q5;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/Q5;

    if-eq v0, v2, :cond_5

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-object v2, v0, Lcom/google/common/collect/Q5;->a:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/common/collect/u1;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    return-object v1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 10
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Comparator;

    const-class v0, Lcom/google/common/collect/Q;

    const-string v1, "comparator"

    invoke-static {v0, v1}, Lcom/google/common/collect/a5;->a(Ljava/lang/Class;Ljava/lang/String;)LZ5/a;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LZ5/a;->Q(Ljava/io/Serializable;Ljava/lang/Object;)V

    const-string v0, "range"

    const-class v9, Lcom/google/common/collect/TreeMultiset;

    invoke-static {v9, v0}, Lcom/google/common/collect/a5;->a(Ljava/lang/Class;Ljava/lang/String;)LZ5/a;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/u1;

    sget-object v5, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, v5

    invoke-direct/range {v1 .. v8}, Lcom/google/common/collect/u1;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;)V

    invoke-virtual {v0, p0, v1}, LZ5/a;->Q(Ljava/io/Serializable;Ljava/lang/Object;)V

    const-string v0, "rootReference"

    invoke-static {v9, v0}, Lcom/google/common/collect/a5;->a(Ljava/lang/Class;Ljava/lang/String;)LZ5/a;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/R5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v1}, LZ5/a;->Q(Ljava/io/Serializable;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/common/collect/Q5;

    invoke-direct {v0}, Lcom/google/common/collect/Q5;-><init>()V

    const-string v1, "header"

    invoke-static {v9, v1}, Lcom/google/common/collect/a5;->a(Ljava/lang/Class;Ljava/lang/String;)LZ5/a;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, LZ5/a;->Q(Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-static {v0, v0}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;)V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/google/common/collect/a5;->d(Lcom/google/common/collect/J;Ljava/io/ObjectInputStream;I)V

    return-void
.end method

.method private static successor(Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/Q5;",
            "Lcom/google/common/collect/Q5;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/common/collect/Q5;->i:Lcom/google/common/collect/Q5;

    iput-object p0, p1, Lcom/google/common/collect/Q5;->h:Lcom/google/common/collect/Q5;

    return-void
.end method

.method private static successor(Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/Q5;",
            "Lcom/google/common/collect/Q5;",
            "Lcom/google/common/collect/Q5;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;)V

    invoke-static {p1, p2}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;)V

    return-void
.end method

.method private wrapEntry(Lcom/google/common/collect/Q5;)Lcom/google/common/collect/Multiset$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/Q5;",
            ")",
            "Lcom/google/common/collect/Multiset$Entry<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/J5;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/J5;-><init>(Lcom/google/common/collect/TreeMultiset;Lcom/google/common/collect/Q5;)V

    return-object v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->elementSet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/google/common/collect/a5;->g(Lcom/google/common/collect/J;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;I)I
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/ParametricNullness;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)I"
        }
    .end annotation

    const-string v0, "occurrences"

    invoke-static {p2, v0}, Lcom/google/common/collect/g5;->g(ILjava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeMultiset;->count(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/u1;->a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lh4/d;->i(Z)V

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    iget-object v0, v0, Lcom/google/common/collect/R5;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/Q5;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v2, p1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    new-instance v2, Lcom/google/common/collect/Q5;

    invoke-direct {v2, p1, p2}, Lcom/google/common/collect/Q5;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/Q5;

    invoke-static {p1, v2, p1}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;)V

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    invoke-virtual {p0, v0, v2}, Lcom/google/common/collect/R5;->a(Ljava/lang/Object;Lcom/google/common/collect/Q5;)V

    return v1

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [I

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, p1, p2, v2}, Lcom/google/common/collect/Q5;->a(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/Q5;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/R5;->a(Ljava/lang/Object;Lcom/google/common/collect/Q5;)V

    aget p0, v2, v1

    return p0
.end method

.method public clear()V
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    iget-boolean v1, v0, Lcom/google/common/collect/u1;->t:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/google/common/collect/u1;->w:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/Q5;

    iget-object v0, v0, Lcom/google/common/collect/Q5;->i:Lcom/google/common/collect/Q5;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/Q5;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v1, v0, Lcom/google/common/collect/Q5;->i:Lcom/google/common/collect/Q5;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/google/common/collect/Q5;->b:I

    iput-object v2, v0, Lcom/google/common/collect/Q5;->f:Lcom/google/common/collect/Q5;

    iput-object v2, v0, Lcom/google/common/collect/Q5;->g:Lcom/google/common/collect/Q5;

    iput-object v2, v0, Lcom/google/common/collect/Q5;->h:Lcom/google/common/collect/Q5;

    iput-object v2, v0, Lcom/google/common/collect/Q5;->i:Lcom/google/common/collect/Q5;

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lcom/google/common/collect/TreeMultiset;->successor(Lcom/google/common/collect/Q5;Lcom/google/common/collect/Q5;)V

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    iput-object v2, p0, Lcom/google/common/collect/R5;->a:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->entryIterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/g5;->k(Ljava/util/Iterator;)V

    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/Q;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/google/common/collect/J;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public count(Ljava/lang/Object;)I
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    iget-object v1, v1, Lcom/google/common/collect/R5;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/Q5;

    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    invoke-virtual {v2, p1}, Lcom/google/common/collect/u1;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Lcom/google/common/collect/Q5;->f(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public descendingEntryIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/Multiset$Entry<",
            "TE;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/L5;

    invoke-direct {v0, p0}, Lcom/google/common/collect/L5;-><init>(Lcom/google/common/collect/TreeMultiset;)V

    return-object v0
.end method

.method public bridge synthetic descendingMultiset()Lcom/google/common/collect/SortedMultiset;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/Q;->descendingMultiset()Lcom/google/common/collect/SortedMultiset;

    move-result-object p0

    return-object p0
.end method

.method public distinctElements()I
    .locals 2

    sget-object v0, Lcom/google/common/collect/P5;->t:Lcom/google/common/collect/O5;

    invoke-direct {p0, v0}, Lcom/google/common/collect/TreeMultiset;->aggregateForEntries(Lcom/google/common/collect/P5;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ly4/b;->T(J)I

    move-result p0

    return p0
.end method

.method public elementIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->entryIterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lcom/google/common/collect/o4;

    invoke-direct {v0, p0}, Lcom/google/common/collect/G5;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public bridge synthetic elementSet()Ljava/util/NavigableSet;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/Q;->elementSet()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public entryIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/Multiset$Entry<",
            "TE;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/K5;

    invoke-direct {v0, p0}, Lcom/google/common/collect/K5;-><init>(Lcom/google/common/collect/TreeMultiset;)V

    return-object v0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/J;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public firstEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->entryIterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/Multiset$Entry;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/ParametricNullness;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lcom/google/common/collect/BoundType;",
            ")",
            "Lcom/google/common/collect/SortedMultiset<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/TreeMultiset;

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v4

    new-instance v3, Lcom/google/common/collect/u1;

    sget-object v7, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lcom/google/common/collect/u1;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;)V

    invoke-virtual {v2, v3}, Lcom/google/common/collect/u1;->b(Lcom/google/common/collect/u1;)Lcom/google/common/collect/u1;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/Q5;

    invoke-direct {v0, v1, p1, p0}, Lcom/google/common/collect/TreeMultiset;-><init>(Lcom/google/common/collect/R5;Lcom/google/common/collect/u1;Lcom/google/common/collect/Q5;)V

    return-object v0
.end method

.method public bridge synthetic isEmpty()Z
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/J;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/common/collect/t4;->c(Lcom/google/common/collect/Multiset;)Lcom/google/common/collect/s4;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->descendingEntryIterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/Multiset$Entry;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public pollFirstEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 3
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->entryIterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Multiset$Entry;

    invoke-interface {v0}, Lcom/google/common/collect/Multiset$Entry;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/common/collect/Multiset$Entry;->getCount()I

    move-result v0

    new-instance v2, Lcom/google/common/collect/r4;

    invoke-direct {v2, v1, v0}, Lcom/google/common/collect/r4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public pollLastEntry()Lcom/google/common/collect/Multiset$Entry;
    .locals 3
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->descendingEntryIterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Multiset$Entry;

    invoke-interface {v0}, Lcom/google/common/collect/Multiset$Entry;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/common/collect/Multiset$Entry;->getCount()I

    move-result v0

    new-instance v2, Lcom/google/common/collect/r4;

    invoke-direct {v2, v1, v0}, Lcom/google/common/collect/r4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;I)I
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    const-string v0, "occurrences"

    invoke-static {p2, v0}, Lcom/google/common/collect/g5;->g(ILjava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/TreeMultiset;->count(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    iget-object v0, v0, Lcom/google/common/collect/R5;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/Q5;

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    invoke-virtual {v3, p1}, Lcom/google/common/collect/u1;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, p1, p2, v1}, Lcom/google/common/collect/Q5;->l(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/Q5;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/R5;->a(Ljava/lang/Object;Lcom/google/common/collect/Q5;)V

    aget p0, v1, v2

    return p0

    :catch_0
    :cond_2
    :goto_0
    return v2
.end method

.method public setCount(Ljava/lang/Object;I)I
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/ParametricNullness;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)I"
        }
    .end annotation

    const-string v0, "count"

    invoke-static {p2, v0}, Lcom/google/common/collect/g5;->g(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/u1;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lh4/d;->i(Z)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    iget-object v0, v0, Lcom/google/common/collect/R5;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/Q5;

    if-nez v0, :cond_3

    if-lez p2, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/TreeMultiset;->add(Ljava/lang/Object;I)I

    :cond_2
    return v2

    :cond_3
    new-array v1, v1, [I

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v3, p1, p2, v1}, Lcom/google/common/collect/Q5;->r(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lcom/google/common/collect/Q5;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    invoke-virtual {p0, v0, p1}, Lcom/google/common/collect/R5;->a(Ljava/lang/Object;Lcom/google/common/collect/Q5;)V

    aget p0, v1, v2

    return p0
.end method

.method public setCount(Ljava/lang/Object;II)Z
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/ParametricNullness;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;II)Z"
        }
    .end annotation

    const-string v0, "newCount"

    invoke-static {p3, v0}, Lcom/google/common/collect/g5;->g(ILjava/lang/String;)V

    const-string v0, "oldCount"

    invoke-static {p2, v0}, Lcom/google/common/collect/g5;->g(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/u1;->a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lh4/d;->i(Z)V

    iget-object v0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    iget-object v0, v0, Lcom/google/common/collect/R5;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/common/collect/Q5;

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_0

    if-nez p2, :cond_2

    if-lez p3, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/google/common/collect/TreeMultiset;->add(Ljava/lang/Object;I)I

    return v7

    :cond_0
    new-array v6, v7, [I

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v2

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/google/common/collect/Q5;->q(Ljava/util/Comparator;Ljava/lang/Object;II[I)Lcom/google/common/collect/Q5;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    invoke-virtual {p0, v1, p1}, Lcom/google/common/collect/R5;->a(Ljava/lang/Object;Lcom/google/common/collect/Q5;)V

    aget p0, v6, v0

    if-ne p0, v4, :cond_2

    :cond_1
    return v7

    :cond_2
    return v0
.end method

.method public size()I
    .locals 2

    sget-object v0, Lcom/google/common/collect/P5;->n:Lcom/google/common/collect/N5;

    invoke-direct {p0, v0}, Lcom/google/common/collect/TreeMultiset;->aggregateForEntries(Lcom/google/common/collect/P5;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ly4/b;->T(J)I

    move-result p0

    return p0
.end method

.method public subMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/ParametricNullness;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/ParametricNullness;
        .end annotation
    .end param

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/SortedMultiset;->tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;

    move-result-object p0

    invoke-interface {p0, p3, p4}, Lcom/google/common/collect/SortedMultiset;->headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;

    move-result-object p0

    return-object p0
.end method

.method public tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/SortedMultiset;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/ParametricNullness;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lcom/google/common/collect/BoundType;",
            ")",
            "Lcom/google/common/collect/SortedMultiset<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/TreeMultiset;

    iget-object v1, p0, Lcom/google/common/collect/TreeMultiset;->rootReference:Lcom/google/common/collect/R5;

    iget-object v2, p0, Lcom/google/common/collect/TreeMultiset;->range:Lcom/google/common/collect/u1;

    invoke-virtual {p0}, Lcom/google/common/collect/TreeMultiset;->comparator()Ljava/util/Comparator;

    move-result-object v4

    new-instance v3, Lcom/google/common/collect/u1;

    const/4 v9, 0x0

    sget-object v10, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v10}, Lcom/google/common/collect/u1;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;)V

    invoke-virtual {v2, v3}, Lcom/google/common/collect/u1;->b(Lcom/google/common/collect/u1;)Lcom/google/common/collect/u1;

    move-result-object p1

    iget-object p0, p0, Lcom/google/common/collect/TreeMultiset;->header:Lcom/google/common/collect/Q5;

    invoke-direct {v0, v1, p1, p0}, Lcom/google/common/collect/TreeMultiset;-><init>(Lcom/google/common/collect/R5;Lcom/google/common/collect/u1;Lcom/google/common/collect/Q5;)V

    return-object v0
.end method
