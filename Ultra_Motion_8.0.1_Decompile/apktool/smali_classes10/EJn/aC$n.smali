.class public final LEJn/aC$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEJn/aC;->rl(LEJn/Wre;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private n:I

.field final synthetic t:LEJn/Wre;


# direct methods
.method constructor <init>(LEJn/Wre;)V
    .locals 0

    iput-object p1, p0, LEJn/aC$n;->t:LEJn/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LEJn/Wre;->nr()I

    move-result p1

    iput p1, p0, LEJn/aC$n;->n:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget v0, p0, LEJn/aC$n;->n:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LEJn/aC$n;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LEJn/aC$n;->t:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->nr()I

    move-result v1

    iget v2, p0, LEJn/aC$n;->n:I

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, LEJn/aC$n;->n:I

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, LEJn/Wre;->O(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
