.class Lcom/google/common/collect/qf$w6;
.super Lcom/google/common/collect/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/qf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# instance fields
.field final t:Lcom/google/common/collect/qf;


# direct methods
.method constructor <init>(Lcom/google/common/collect/qf;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/Z;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/qf$w6;->t:Lcom/google/common/collect/qf;

    return-void
.end method


# virtual methods
.method public KN()Lcom/google/common/collect/xZD;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/qf$w6;->t:Lcom/google/common/collect/qf;

    invoke-virtual {v0}, Lcom/google/common/collect/qf;->r()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/google/common/collect/qf$w6;->t:Lcom/google/common/collect/qf;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/qf;->t(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/qf$w6;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/qf$w6;->t:Lcom/google/common/collect/qf;

    invoke-virtual {v0}, Lcom/google/common/collect/qf;->size()I

    move-result v0

    return v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Z;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
