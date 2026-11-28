.class public LX/2X6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2X2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LX/2X2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2X2<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(LX/2X2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2X2<",
            "TK;TV;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2X6;->a:LX/2X2;

    const/4 v0, -0x1

    iput v0, p0, LX/2X6;->c:I

    iget v0, p1, LX/2X2;->h:I

    iput v0, p0, LX/2X6;->d:I

    invoke-virtual {p0}, LX/2X6;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LX/2X6;->a:LX/2X2;

    iget v1, v0, LX/2X2;->h:I

    iget v0, p0, LX/2X6;->d:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final b()V
    .locals 3

    :goto_0
    iget v2, p0, LX/2X6;->b:I

    iget-object v1, p0, LX/2X6;->a:LX/2X2;

    iget v0, v1, LX/2X2;->f:I

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/2X2;->c:[I

    aget v0, v0, v2

    if-gez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/2X6;->b:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/2X6;->b:I

    iget-object v0, p0, LX/2X6;->a:LX/2X2;

    iget v0, v0, LX/2X2;->f:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final remove()V
    .locals 3

    invoke-virtual {p0}, LX/2X6;->a()V

    iget v0, p0, LX/2X6;->c:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, LX/2X6;->a:LX/2X2;

    invoke-virtual {v0}, LX/2X2;->b()V

    iget-object v1, p0, LX/2X6;->a:LX/2X2;

    iget v0, p0, LX/2X6;->c:I

    invoke-virtual {v1, v0}, LX/2X2;->k(I)V

    iput v2, p0, LX/2X6;->c:I

    iget-object v0, p0, LX/2X6;->a:LX/2X2;

    iget v0, v0, LX/2X2;->h:I

    iput v0, p0, LX/2X6;->d:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() before removing element from the iterator."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
