.class Lcom/google/common/collect/qf$n;
.super Lcom/google/common/collect/xZD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/qf;->Z()Lcom/google/common/collect/xZD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/google/common/collect/qf;

.field n:Ljava/util/Iterator;

.field t:Ljava/util/Iterator;


# direct methods
.method constructor <init>(Lcom/google/common/collect/qf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/qf$n;->O:Lcom/google/common/collect/qf;

    invoke-direct {p0}, Lcom/google/common/collect/xZD;-><init>()V

    iget-object p1, p1, Lcom/google/common/collect/qf;->r:Lcom/google/common/collect/u;

    invoke-virtual {p1}, Lcom/google/common/collect/u;->Z()Lcom/google/common/collect/Z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/Z;->KN()Lcom/google/common/collect/xZD;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/qf$n;->n:Ljava/util/Iterator;

    invoke-static {}, Lcom/google/common/collect/iwV;->J2()Lcom/google/common/collect/xZD;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/qf$n;->t:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/qf$n;->t:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/qf$n;->n:Ljava/util/Iterator;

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

.method public next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/qf$n;->t:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/qf$n;->n:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Z;

    invoke-virtual {v0}, Lcom/google/common/collect/Z;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/qf$n;->t:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/qf$n;->t:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
