.class abstract LUnP/n;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/util/Queue;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, LUrZ/j;->rl(I)Ljava/util/Queue;

    move-result-object v0

    iput-object v0, p0, LUnP/n;->n:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method abstract n()LUnP/CN3;
.end method

.method rl()LUnP/CN3;
    .locals 1

    iget-object v0, p0, LUnP/n;->n:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUnP/CN3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LUnP/n;->n()LUnP/CN3;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public t(LUnP/CN3;)V
    .locals 2

    iget-object v0, p0, LUnP/n;->n:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    iget-object v0, p0, LUnP/n;->n:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
