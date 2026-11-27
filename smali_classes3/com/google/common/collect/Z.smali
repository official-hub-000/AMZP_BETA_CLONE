.class public final Lcom/google/common/collect/Z;
.super Lcom/google/common/collect/D;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/common/collect/a0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/a0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/Z;->t:Lcom/google/common/collect/a0;

    iput p2, p0, Lcom/google/common/collect/Z;->n:I

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Z;->t:Lcom/google/common/collect/a0;

    iget-object v0, v0, Lcom/google/common/collect/a0;->n:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget p0, p0, Lcom/google/common/collect/Z;->n:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Z;->t:Lcom/google/common/collect/a0;

    iget p0, p0, Lcom/google/common/collect/Z;->n:I

    invoke-virtual {v0, p0}, Lcom/google/common/collect/a0;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Z;->t:Lcom/google/common/collect/a0;

    iget p0, p0, Lcom/google/common/collect/Z;->n:I

    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/a0;->d(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
