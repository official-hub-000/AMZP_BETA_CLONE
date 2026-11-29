.class public final Lkotlin/text/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public n:I

.field public t:I

.field public u:I

.field public v:LT8/d;

.field public w:I

.field public final synthetic x:Lkotlin/text/f;


# direct methods
.method public constructor <init>(Lkotlin/text/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/e;->x:Lkotlin/text/f;

    const/4 v0, -0x1

    iput v0, p0, Lkotlin/text/e;->n:I

    iget-object p1, p1, Lkotlin/text/f;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lorg/apache/tika/config/i;->g(III)I

    move-result p1

    iput p1, p0, Lkotlin/text/e;->t:I

    iput p1, p0, Lkotlin/text/e;->u:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lkotlin/text/e;->x:Lkotlin/text/f;

    iget-object v1, v0, Lkotlin/text/f;->a:Ljava/lang/CharSequence;

    iget v2, p0, Lkotlin/text/e;->u:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iput v3, p0, Lkotlin/text/e;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/text/e;->v:LT8/d;

    return-void

    :cond_0
    iget v4, v0, Lkotlin/text/f;->b:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-lez v4, :cond_1

    iget v7, p0, Lkotlin/text/e;->w:I

    add-int/2addr v7, v6

    iput v7, p0, Lkotlin/text/e;->w:I

    if-ge v7, v4, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v2, v4, :cond_3

    :cond_2
    new-instance v0, LT8/d;

    iget v2, p0, Lkotlin/text/e;->t:I

    invoke-static {v1}, Lkotlin/text/p;->M(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-direct {v0, v2, v1, v6}, LT8/b;-><init>(III)V

    iput-object v0, p0, Lkotlin/text/e;->v:LT8/d;

    iput v5, p0, Lkotlin/text/e;->u:I

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lkotlin/text/f;->c:Lkotlin/jvm/internal/Lambda;

    iget v2, p0, Lkotlin/text/e;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_4

    new-instance v0, LT8/d;

    iget v2, p0, Lkotlin/text/e;->t:I

    invoke-static {v1}, Lkotlin/text/p;->M(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-direct {v0, v2, v1, v6}, LT8/b;-><init>(III)V

    iput-object v0, p0, Lkotlin/text/e;->v:LT8/d;

    iput v5, p0, Lkotlin/text/e;->u:I

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lkotlin/text/e;->t:I

    invoke-static {v2, v1}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v2

    iput-object v2, p0, Lkotlin/text/e;->v:LT8/d;

    add-int/2addr v1, v0

    iput v1, p0, Lkotlin/text/e;->t:I

    if-nez v0, :cond_5

    move v3, v6

    :cond_5
    add-int/2addr v1, v3

    iput v1, p0, Lkotlin/text/e;->u:I

    :goto_0
    iput v6, p0, Lkotlin/text/e;->n:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lkotlin/text/e;->n:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlin/text/e;->a()V

    :cond_0
    iget p0, p0, Lkotlin/text/e;->n:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlin/text/e;->n:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlin/text/e;->a()V

    :cond_0
    iget v0, p0, Lkotlin/text/e;->n:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/text/e;->v:LT8/d;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lkotlin/text/e;->v:LT8/d;

    iput v1, p0, Lkotlin/text/e;->n:I

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
