.class public final Lcom/google/common/collect/O0;
.super Lcom/google/common/collect/h;


# instance fields
.field public u:I

.field public final v:I

.field public final synthetic w:Lcom/google/common/collect/P0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/P0;)V
    .locals 1

    iput-object p1, p0, Lcom/google/common/collect/O0;->w:Lcom/google/common/collect/P0;

    invoke-direct {p0}, Lcom/google/common/collect/h;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/O0;->u:I

    invoke-virtual {p1}, Lcom/google/common/collect/P0;->c()Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/O0;->v:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/O0;->u:I

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/common/collect/O0;->u:I

    iget v0, p0, Lcom/google/common/collect/O0;->u:I

    iget v1, p0, Lcom/google/common/collect/O0;->v:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/O0;->w:Lcom/google/common/collect/P0;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/P0;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/common/collect/O0;->u:I

    invoke-virtual {v1}, Lcom/google/common/collect/P0;->c()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lcom/google/common/collect/J1;

    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/J1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget v0, p0, Lcom/google/common/collect/O0;->u:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/common/collect/h;->n:I

    const/4 p0, 0x0

    return-object p0
.end method
