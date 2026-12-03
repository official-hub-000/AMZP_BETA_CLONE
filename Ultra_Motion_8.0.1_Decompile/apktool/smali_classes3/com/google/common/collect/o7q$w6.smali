.class Lcom/google/common/collect/o7q$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/o7q;->KN()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/google/common/collect/o7q;

.field n:Lcom/google/common/collect/o7q$Wre;

.field t:Lcom/google/common/collect/psW$j;


# direct methods
.method constructor <init>(Lcom/google/common/collect/o7q;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/o7q$w6;->O:Lcom/google/common/collect/o7q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/o7q;->az(Lcom/google/common/collect/o7q;)Lcom/google/common/collect/o7q$Wre;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/o7q$w6;->n:Lcom/google/common/collect/o7q$Wre;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/common/collect/o7q$w6;->t:Lcom/google/common/collect/psW$j;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/o7q$w6;->n:Lcom/google/common/collect/o7q$Wre;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/o7q$w6;->O:Lcom/google/common/collect/o7q;

    invoke-static {v0}, Lcom/google/common/collect/o7q;->mUb(Lcom/google/common/collect/o7q;)Lcom/google/common/collect/g9s;

    move-result-object v0

    iget-object v2, p0, Lcom/google/common/collect/o7q$w6;->n:Lcom/google/common/collect/o7q$Wre;

    invoke-virtual {v2}, Lcom/google/common/collect/o7q$Wre;->aYN()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/common/collect/g9s;->az(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/o7q$w6;->n:Lcom/google/common/collect/o7q$Wre;

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public n()Lcom/google/common/collect/psW$j;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/o7q$w6;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/o7q$w6;->n:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/o7q$w6;->O:Lcom/google/common/collect/o7q;

    iget-object v1, p0, Lcom/google/common/collect/o7q$w6;->n:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v0, v1}, Lcom/google/common/collect/o7q;->gh(Lcom/google/common/collect/o7q;Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/psW$j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/o7q$w6;->t:Lcom/google/common/collect/psW$j;

    iget-object v1, p0, Lcom/google/common/collect/o7q$w6;->n:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v1}, Lcom/google/common/collect/o7q$Wre;->t(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/o7q$w6;->O:Lcom/google/common/collect/o7q;

    invoke-static {v2}, Lcom/google/common/collect/o7q;->qie(Lcom/google/common/collect/o7q;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/collect/o7q$w6;->n:Lcom/google/common/collect/o7q$Wre;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/o7q$w6;->n:Lcom/google/common/collect/o7q$Wre;

    invoke-static {v1}, Lcom/google/common/collect/o7q$Wre;->t(Lcom/google/common/collect/o7q$Wre;)Lcom/google/common/collect/o7q$Wre;

    move-result-object v1

    iput-object v1, p0, Lcom/google/common/collect/o7q$w6;->n:Lcom/google/common/collect/o7q$Wre;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/o7q$w6;->n()Lcom/google/common/collect/psW$j;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/o7q$w6;->t:Lcom/google/common/collect/psW$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v0, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/o7q$w6;->O:Lcom/google/common/collect/o7q;

    iget-object v2, p0, Lcom/google/common/collect/o7q$w6;->t:Lcom/google/common/collect/psW$j;

    invoke-interface {v2}, Lcom/google/common/collect/psW$j;->getElement()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/o7q;->aYN(Ljava/lang/Object;I)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/o7q$w6;->t:Lcom/google/common/collect/psW$j;

    return-void
.end method
