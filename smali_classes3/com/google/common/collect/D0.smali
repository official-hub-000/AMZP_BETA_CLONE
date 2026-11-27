.class public final Lcom/google/common/collect/D0;
.super Lcom/google/common/collect/m1;


# instance fields
.field public n:Lcom/google/common/collect/Multiset$Entry;

.field public final synthetic t:Lcom/google/common/collect/C0;

.field public final synthetic u:Lcom/google/common/collect/ConcurrentHashMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ConcurrentHashMultiset;Lcom/google/common/collect/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/D0;->u:Lcom/google/common/collect/ConcurrentHashMultiset;

    iput-object p2, p0, Lcom/google/common/collect/D0;->t:Lcom/google/common/collect/C0;

    return-void
.end method


# virtual methods
.method public final delegate()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/D0;->t:Lcom/google/common/collect/C0;

    return-object p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/m1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Multiset$Entry;

    iput-object v0, p0, Lcom/google/common/collect/D0;->n:Lcom/google/common/collect/Multiset$Entry;

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/D0;->n:Lcom/google/common/collect/Multiset$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v0, v2}, Lh4/d;->s(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/common/collect/D0;->n:Lcom/google/common/collect/Multiset$Entry;

    invoke-interface {v0}, Lcom/google/common/collect/Multiset$Entry;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/google/common/collect/D0;->u:Lcom/google/common/collect/ConcurrentHashMultiset;

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ConcurrentHashMultiset;->setCount(Ljava/lang/Object;I)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/D0;->n:Lcom/google/common/collect/Multiset$Entry;

    return-void
.end method
