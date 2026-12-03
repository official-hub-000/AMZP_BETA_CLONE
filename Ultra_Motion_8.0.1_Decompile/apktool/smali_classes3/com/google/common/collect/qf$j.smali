.class Lcom/google/common/collect/qf$j;
.super Lcom/google/common/collect/xZD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/qf;->r()Lcom/google/common/collect/xZD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/google/common/collect/qf;

.field O:Ljava/util/Iterator;

.field final n:Ljava/util/Iterator;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/google/common/collect/qf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/qf$j;->J2:Lcom/google/common/collect/qf;

    invoke-direct {p0}, Lcom/google/common/collect/xZD;-><init>()V

    iget-object p1, p1, Lcom/google/common/collect/qf;->r:Lcom/google/common/collect/u;

    invoke-virtual {p1}, Lcom/google/common/collect/u;->gh()Lcom/google/common/collect/Ln;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/Ln;->KN()Lcom/google/common/collect/xZD;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/qf$j;->n:Ljava/util/Iterator;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/collect/qf$j;->t:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/iwV;->J2()Lcom/google/common/collect/xZD;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/qf$j;->O:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/qf$j;->O:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/qf$j;->n:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public n()Ljava/util/Map$Entry;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/qf$j;->O:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/qf$j;->n:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/google/common/collect/qf$j;->t:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Z;

    invoke-virtual {v0}, Lcom/google/common/collect/Z;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/qf$j;->O:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/qf$j;->t:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/qf$j;->O:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/collect/vd;->O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/qf$j;->n()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method
