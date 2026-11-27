.class public final LY9/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:LY9/i;


# direct methods
.method public constructor <init>(LY9/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY9/h;->u:LY9/i;

    const/4 p1, -0x2

    iput p1, p0, LY9/h;->t:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LY9/h;->t:I

    const/4 v1, -0x2

    iget-object v2, p0, LY9/h;->u:LY9/i;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LY9/i;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LY9/i;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY9/h;->n:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LY9/h;->n:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, LY9/h;->t:I

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LY9/h;->t:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LY9/h;->a()V

    :cond_0
    iget p0, p0, LY9/h;->t:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LY9/h;->t:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LY9/h;->a()V

    :cond_0
    iget v0, p0, LY9/h;->t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LY9/h;->n:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, LY9/h;->t:I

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
