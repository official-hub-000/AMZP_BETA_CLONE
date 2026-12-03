.class Lcom/google/common/collect/Ml$C$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Ml$C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field final synthetic O:Lcom/google/common/collect/Ml$C;

.field final n:Ljava/util/Iterator;

.field final t:Ljava/util/Collection;


# direct methods
.method constructor <init>(Lcom/google/common/collect/Ml$C;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/Ml$C$j;->O:Lcom/google/common/collect/Ml$C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    iput-object p1, p0, Lcom/google/common/collect/Ml$C$j;->t:Ljava/util/Collection;

    invoke-static {p1}, Lcom/google/common/collect/Ml;->ty(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/Ml$C$j;->n:Ljava/util/Iterator;

    return-void
.end method

.method constructor <init>(Lcom/google/common/collect/Ml$C;Ljava/util/Iterator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/Ml$C$j;->O:Lcom/google/common/collect/Ml$C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    iput-object p1, p0, Lcom/google/common/collect/Ml$C$j;->t:Ljava/util/Collection;

    iput-object p2, p0, Lcom/google/common/collect/Ml$C$j;->n:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C$j;->rl()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C$j;->n:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method n()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C$j;->rl()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C$j;->n:Ljava/util/Iterator;

    return-object v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C$j;->rl()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C$j;->n:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Ml$C$j;->n:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C$j;->O:Lcom/google/common/collect/Ml$C;

    iget-object v0, v0, Lcom/google/common/collect/Ml$C;->r:Lcom/google/common/collect/Ml;

    invoke-static {v0}, Lcom/google/common/collect/Ml;->ck(Lcom/google/common/collect/Ml;)I

    iget-object v0, p0, Lcom/google/common/collect/Ml$C$j;->O:Lcom/google/common/collect/Ml$C;

    invoke-virtual {v0}, Lcom/google/common/collect/Ml$C;->Uo()V

    return-void
.end method

.method rl()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/Ml$C$j;->O:Lcom/google/common/collect/Ml$C;

    invoke-virtual {v0}, Lcom/google/common/collect/Ml$C;->J2()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$C$j;->O:Lcom/google/common/collect/Ml$C;

    iget-object v0, v0, Lcom/google/common/collect/Ml$C;->t:Ljava/util/Collection;

    iget-object v1, p0, Lcom/google/common/collect/Ml$C$j;->t:Ljava/util/Collection;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
