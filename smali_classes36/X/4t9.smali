.class public final LX/4t9;
.super Ljava/lang/Object;

# interfaces
.implements LX/4tz;


# instance fields
.field public final a:C

.field public b:I

.field public final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/4tz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(C)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/4t9;->c:Ljava/util/LinkedList;

    iput-char p1, p0, LX/4t9;->a:C

    return-void
.end method


# virtual methods
.method public final a()C
    .locals 1

    iget-char v0, p0, LX/4t9;->a:C

    return v0
.end method

.method public final b(LX/4sj;LX/4sj;I)V
    .locals 1

    invoke-virtual {p0, p3}, LX/4t9;->g(I)LX/4tz;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/4tz;->b(LX/4sj;LX/4sj;I)V

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, LX/4t9;->b:I

    return v0
.end method

.method public final d()C
    .locals 1

    iget-char v0, p0, LX/4t9;->a:C

    return v0
.end method

.method public final e(LX/4tu;LX/4tu;)I
    .locals 1

    iget v0, p1, LX/4tu;->g:I

    invoke-virtual {p0, v0}, LX/4t9;->g(I)LX/4tz;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/4tz;->e(LX/4tu;LX/4tu;)I

    move-result v0

    return v0
.end method

.method public final f(LX/4tz;)V
    .locals 4

    invoke-interface {p1}, LX/4tz;->c()I

    move-result v3

    iget-object v0, p0, LX/4t9;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4tz;

    invoke-interface {v0}, LX/4tz;->c()I

    move-result v0

    if-le v3, v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/4t9;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput v3, p0, LX/4t9;->b:I

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot add two delimiter processors for char \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v0, p0, LX/4t9;->a:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' and minimum length "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final g(I)LX/4tz;
    .locals 3

    iget-object v0, p0, LX/4t9;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4tz;

    invoke-interface {v1}, LX/4tz;->c()I

    move-result v0

    if-gt v0, p1, :cond_0

    return-object v1

    :cond_1
    iget-object v0, p0, LX/4t9;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4tz;

    return-object v0
.end method
