.class public final Lcom/google/common/collect/b;
.super Lcom/google/common/collect/o1;


# instance fields
.field public final n:Ljava/util/Map$Entry;

.field public final synthetic t:Lcom/google/common/collect/f;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/f;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/b;->t:Lcom/google/common/collect/f;

    iput-object p2, p0, Lcom/google/common/collect/b;->n:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final delegate()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/b;->n:Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final p()Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/b;->n:Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/b;->t:Lcom/google/common/collect/f;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/f;->checkValue(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/common/collect/f;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "entry no longer in map"

    invoke-static {v1, v2}, Lh4/d;->s(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/common/collect/o1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/common/collect/f;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    const-string v4, "value already present: %s"

    invoke-static {v1, v4, p1}, Lh4/d;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/common/collect/b;->n:Ljava/util/Map$Entry;

    invoke-interface {v1, p1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/common/collect/o1;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/common/collect/n1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4, v2}, Lh4/d;->s(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/common/collect/o1;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0, v3, v1, p1}, Lcom/google/common/collect/f;->access$500(Lcom/google/common/collect/f;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
