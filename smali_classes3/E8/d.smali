.class public final LE8/d;
.super LE8/f;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LE8/f;->a()V

    iget v0, p0, LE8/f;->t:I

    iget-object v1, p0, LE8/f;->n:Lkotlin/collections/builders/MapBuilder;

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getLength$p(Lkotlin/collections/builders/MapBuilder;)I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, LE8/f;->t:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LE8/f;->t:I

    iput v0, p0, LE8/f;->u:I

    new-instance v2, LE8/e;

    invoke-direct {v2, v1, v0}, LE8/e;-><init>(Lkotlin/collections/builders/MapBuilder;I)V

    invoke-virtual {p0}, LE8/f;->b()V

    return-object v2

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
