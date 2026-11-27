.class public final Lcom/google/common/collect/Y2;
.super Lcom/google/common/collect/j1;


# instance fields
.field public final synthetic t:Ljava/lang/Iterable;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Ljava/util/Collection;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/Y2;->t:Ljava/lang/Iterable;

    iput p2, p0, Lcom/google/common/collect/Y2;->u:I

    invoke-direct {p0}, Lcom/google/common/collect/j1;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/Y2;->t:Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/List;

    iget p0, p0, Lcom/google/common/collect/Y2;->u:I

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-ltz p0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const-string v3, "numberToAdvance must be nonnegative"

    invoke-static {v2, v3}, Lh4/d;->j(ZLjava/lang/String;)V

    :goto_1
    if-ge v1, p0, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/google/common/collect/X2;

    invoke-direct {p0, v0}, Lcom/google/common/collect/X2;-><init>(Ljava/util/Iterator;)V

    return-object p0
.end method
