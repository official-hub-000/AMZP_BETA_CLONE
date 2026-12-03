.class Lcom/google/common/collect/O$j$j;
.super Lcom/google/common/collect/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/O$j;->rl()Lcom/google/common/collect/xZD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final J2:Ljava/util/Iterator;

.field final O:Ljava/util/Iterator;

.field final synthetic r:Lcom/google/common/collect/O$j;


# direct methods
.method constructor <init>(Lcom/google/common/collect/O$j;)V
    .locals 1

    iput-object p1, p0, Lcom/google/common/collect/O$j$j;->r:Lcom/google/common/collect/O$j;

    invoke-direct {p0}, Lcom/google/common/collect/n;-><init>()V

    iget-object v0, p1, Lcom/google/common/collect/O$j;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/O$j$j;->O:Ljava/util/Iterator;

    iget-object p1, p1, Lcom/google/common/collect/O$j;->t:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/O$j$j;->J2:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method protected n()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/O$j$j;->O:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/O$j$j;->O:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/O$j$j;->J2:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/O$j$j;->J2:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/O$j$j;->r:Lcom/google/common/collect/O$j;

    iget-object v1, v1, Lcom/google/common/collect/O$j;->n:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/n;->rl()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
