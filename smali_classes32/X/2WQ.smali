.class public final LX/2WQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMutableListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2WR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TE;>;",
        "Lkotlin/jvm/internal/markers/KMutableListIterator;"
    }
.end annotation


# instance fields
.field public final a:LX/2WR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WR<",
            "TE;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(LX/2WR;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2WR<",
            "TE;>;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2WQ;->a:LX/2WR;

    iput p2, p0, LX/2WQ;->b:I

    const/4 v0, -0x1

    iput v0, p0, LX/2WQ;->c:I

    invoke-static {p1}, LX/2WR;->c(LX/2WR;)I

    move-result v0

    iput v0, p0, LX/2WQ;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LX/2WQ;->a:LX/2WR;

    iget-object v0, v0, LX/2WR;->e:LX/2WS;

    invoke-static {v0}, LX/2WS;->c(LX/2WS;)I

    move-result v1

    iget v0, p0, LX/2WQ;->d:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/2WQ;->a()V

    iget-object v2, p0, LX/2WQ;->a:LX/2WR;

    iget v1, p0, LX/2WQ;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2WQ;->b:I

    invoke-virtual {v2, v1, p1}, LX/2WR;->add(ILjava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LX/2WQ;->c:I

    iget-object v0, p0, LX/2WQ;->a:LX/2WR;

    invoke-static {v0}, LX/2WR;->c(LX/2WR;)I

    move-result v0

    iput v0, p0, LX/2WQ;->d:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/2WQ;->b:I

    iget-object v0, p0, LX/2WQ;->a:LX/2WR;

    iget v0, v0, LX/2WR;->c:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LX/2WQ;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/2WQ;->a()V

    iget v3, p0, LX/2WQ;->b:I

    iget-object v2, p0, LX/2WQ;->a:LX/2WR;

    iget v0, v2, LX/2WR;->c:I

    if-ge v3, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/2WQ;->b:I

    iput v3, p0, LX/2WQ;->c:I

    iget-object v1, v2, LX/2WR;->a:[Ljava/lang/Object;

    iget v0, v2, LX/2WR;->b:I

    add-int/2addr v0, v3

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LX/2WQ;->b:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/2WQ;->a()V

    iget v0, p0, LX/2WQ;->b:I

    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, LX/2WQ;->b:I

    iput v2, p0, LX/2WQ;->c:I

    iget-object v0, p0, LX/2WQ;->a:LX/2WR;

    iget-object v1, v0, LX/2WR;->a:[Ljava/lang/Object;

    iget v0, v0, LX/2WR;->b:I

    add-int/2addr v0, v2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LX/2WQ;->b:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 3

    invoke-virtual {p0}, LX/2WQ;->a()V

    iget v2, p0, LX/2WQ;->c:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget-object v0, p0, LX/2WQ;->a:LX/2WR;

    invoke-virtual {v0, v2}, LX/2UI;->b(I)Ljava/lang/Object;

    iget v0, p0, LX/2WQ;->c:I

    iput v0, p0, LX/2WQ;->b:I

    iput v1, p0, LX/2WQ;->c:I

    iget-object v0, p0, LX/2WQ;->a:LX/2WR;

    invoke-static {v0}, LX/2WR;->c(LX/2WR;)I

    move-result v0

    iput v0, p0, LX/2WQ;->d:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/2WQ;->a()V

    iget v1, p0, LX/2WQ;->c:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/2WQ;->a:LX/2WR;

    invoke-virtual {v0, v1, p1}, LX/2WR;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before replacing element from the iterator."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
