.class public final LY9/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/util/Iterator;

.field public u:I

.field public v:Ljava/lang/Object;

.field public final synthetic w:Lkotlin/sequences/Sequence;


# direct methods
.method public constructor <init>(LM8/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LY9/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY9/f;->w:Lkotlin/sequences/Sequence;

    iget-object p1, p1, LM8/i;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LY9/f;->t:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LY9/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LY9/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY9/f;->w:Lkotlin/sequences/Sequence;

    iget-object p1, p1, LY9/g;->a:Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LY9/f;->t:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, LY9/f;->u:I

    return-void
.end method

.method public constructor <init>(LY9/i;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LY9/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY9/f;->w:Lkotlin/sequences/Sequence;

    iget-object p1, p1, LY9/i;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LY9/f;->t:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, LY9/f;->u:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, LY9/f;->w:Lkotlin/sequences/Sequence;

    check-cast v0, LY9/g;

    :cond_0
    iget-object v1, p0, LY9/f;->t:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LY9/g;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v0, LY9/g;->b:Z

    if-ne v2, v3, :cond_0

    iput-object v1, p0, LY9/f;->v:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LY9/f;->u:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LY9/f;->u:I

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LY9/f;->t:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LY9/f;->w:Lkotlin/sequences/Sequence;

    check-cast v1, LY9/i;

    iget-object v1, v1, LY9/i;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, LY9/f;->u:I

    iput-object v0, p0, LY9/f;->v:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LY9/f;->u:I

    return-void
.end method

.method public c()Z
    .locals 4

    iget-object v0, p0, LY9/f;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, LY9/f;->u:I

    return v1

    :cond_0
    iget-object v0, p0, LY9/f;->t:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LY9/f;->w:Lkotlin/sequences/Sequence;

    check-cast v2, LM8/i;

    iget-object v3, v2, LM8/i;->d:Lkotlin/Function;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LM8/i;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, LY9/f;->v:Ljava/lang/Object;

    iput v1, p0, LY9/f;->u:I

    return v1

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, LY9/f;->u:I

    const/4 v0, 0x0

    iput-object v0, p0, LY9/f;->v:Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LY9/f;->n:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LY9/f;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LY9/f;->b()V

    :cond_0
    iget p0, p0, LY9/f;->u:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, LY9/f;->u:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LY9/f;->c()Z

    move-result v1

    :goto_1
    return v1

    :pswitch_1
    iget v0, p0, LY9/f;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, LY9/f;->a()V

    :cond_4
    iget p0, p0, LY9/f;->u:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY9/f;->n:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LY9/f;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LY9/f;->b()V

    :cond_0
    iget v0, p0, LY9/f;->u:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LY9/f;->v:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LY9/f;->v:Ljava/lang/Object;

    iput v1, p0, LY9/f;->u:I

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    iget v0, p0, LY9/f;->u:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    if-nez v0, :cond_3

    invoke-virtual {p0}, LY9/f;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LY9/f;->u:I

    iget-object p0, p0, LY9/f;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    iget v0, p0, LY9/f;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, LY9/f;->a()V

    :cond_5
    iget v0, p0, LY9/f;->u:I

    if-eqz v0, :cond_6

    iget-object v0, p0, LY9/f;->v:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LY9/f;->v:Ljava/lang/Object;

    iput v1, p0, LY9/f;->u:I

    return-object v0

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, LY9/f;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
