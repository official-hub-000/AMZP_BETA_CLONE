.class LeZ/j$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeZ/j;->ck(IZ)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:LeZ/j;

.field final synthetic O:Z

.field n:I

.field final synthetic t:I


# direct methods
.method constructor <init>(LeZ/j;IZ)V
    .locals 0

    iput-object p1, p0, LeZ/j$j;->J2:LeZ/j;

    iput p2, p0, LeZ/j$j;->t:I

    iput-boolean p3, p0, LeZ/j$j;->O:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LeZ/j$j;->n:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    iget-boolean v0, p0, LeZ/j$j;->O:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LeZ/j$j;->n:I

    if-ltz v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget v0, p0, LeZ/j$j;->n:I

    iget-object v3, p0, LeZ/j$j;->J2:LeZ/j;

    invoke-static {v3}, LeZ/j;->mUb(LeZ/j;)[Ljava/lang/Object;

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public n()Ljava/util/Map$Entry;
    .locals 4

    iget-object v0, p0, LeZ/j$j;->J2:LeZ/j;

    invoke-static {v0}, LeZ/j;->mUb(LeZ/j;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LeZ/j$j;->n:I

    aget-object v0, v0, v1

    iget-object v1, p0, LeZ/j$j;->J2:LeZ/j;

    invoke-static {v1}, LeZ/j;->gh(LeZ/j;)[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LeZ/j$j;->n:I

    aget-object v1, v1, v2

    iget-boolean v3, p0, LeZ/j$j;->O:Z

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :goto_0
    iput v2, p0, LeZ/j$j;->n:I

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v2, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LeZ/j$j;->n()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Can\'t remove elements from ImmutableSortedMap"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
