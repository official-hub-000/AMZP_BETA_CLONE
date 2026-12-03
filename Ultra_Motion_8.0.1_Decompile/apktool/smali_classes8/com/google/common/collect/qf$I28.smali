.class final Lcom/google/common/collect/qf$I28;
.super Lcom/google/common/collect/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/qf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "I28"
.end annotation


# instance fields
.field private final transient t:Lcom/google/common/collect/qf;


# direct methods
.method constructor <init>(Lcom/google/common/collect/qf;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/Z;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/qf$I28;->t:Lcom/google/common/collect/qf;

    return-void
.end method


# virtual methods
.method public KN()Lcom/google/common/collect/xZD;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/qf$I28;->t:Lcom/google/common/collect/qf;

    invoke-virtual {v0}, Lcom/google/common/collect/qf;->Z()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/qf$I28;->t:Lcom/google/common/collect/qf;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/qf;->nr(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/qf$I28;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/qf$I28;->t:Lcom/google/common/collect/qf;

    invoke-virtual {v0}, Lcom/google/common/collect/qf;->size()I

    move-result v0

    return v0
.end method

.method t([Ljava/lang/Object;I)I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/qf$I28;->t:Lcom/google/common/collect/qf;

    iget-object v0, v0, Lcom/google/common/collect/qf;->r:Lcom/google/common/collect/u;

    invoke-virtual {v0}, Lcom/google/common/collect/u;->Z()Lcom/google/common/collect/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/Z;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/Z;

    invoke-virtual {v1, p1, p2}, Lcom/google/common/collect/Z;->t([Ljava/lang/Object;I)I

    move-result p2

    goto :goto_0

    :cond_0
    return p2
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Z;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
