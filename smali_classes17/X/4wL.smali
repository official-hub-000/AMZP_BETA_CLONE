.class public final LX/4wL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/4wG;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LX/4wF;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:LX/4wG;


# direct methods
.method public constructor <init>(LX/4wG;)V
    .locals 1

    iput-object p1, p0, LX/4wL;->c:LX/4wG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/4wG;->a:I

    iput v0, p0, LX/4wL;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget-object v0, p0, LX/4wL;->c:LX/4wG;

    iget v1, v0, LX/4wG;->a:I

    iget v0, p0, LX/4wL;->a:I

    if-ne v1, v0, :cond_2

    :goto_0
    iget v3, p0, LX/4wL;->b:I

    iget-object v1, p0, LX/4wL;->c:LX/4wG;

    iget v0, v1, LX/4wG;->a:I

    const/4 v2, 0x1

    if-ge v3, v0, :cond_0

    iget-object v0, v1, LX/4wG;->b:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v0}, LX/4wG;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/4wL;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4wL;->b:I

    goto :goto_0

    :cond_0
    iget v1, p0, LX/4wL;->b:I

    iget-object v0, p0, LX/4wL;->c:LX/4wG;

    iget v0, v0, LX/4wG;->a:I

    if-ge v1, v0, :cond_1

    :goto_1
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ConcurrentModificationException;

    const-string v0, "Use Iterator#remove() instead to remove attributes while iterating."

    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/4wL;->c:LX/4wG;

    iget v1, v0, LX/4wG;->a:I

    iget v0, p0, LX/4wL;->a:I

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/4wL;->b:I

    if-ge v0, v1, :cond_0

    new-instance v4, LX/4wF;

    iget-object v3, p0, LX/4wL;->c:LX/4wG;

    iget-object v0, v3, LX/4wG;->b:[Ljava/lang/String;

    iget v2, p0, LX/4wL;->b:I

    aget-object v1, v0, v2

    iget-object v0, v3, LX/4wG;->c:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v1, v0, v3}, LX/4wF;-><init>(Ljava/lang/String;Ljava/lang/String;LX/4wG;)V

    iget v0, p0, LX/4wL;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4wL;->b:I

    return-object v4

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    new-instance v1, Ljava/util/ConcurrentModificationException;

    const-string v0, "Use Iterator#remove() instead to remove attributes while iterating."

    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove()V
    .locals 2

    iget-object v1, p0, LX/4wL;->c:LX/4wG;

    iget v0, p0, LX/4wL;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/4wL;->b:I

    invoke-virtual {v1, v0}, LX/4wG;->r(I)V

    iget v0, p0, LX/4wL;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/4wL;->a:I

    return-void
.end method
