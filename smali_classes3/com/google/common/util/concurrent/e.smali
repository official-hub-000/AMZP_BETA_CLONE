.class public final Lcom/google/common/util/concurrent/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Lcom/google/common/util/concurrent/C;

.field public final t:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/C;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/e;->n:Lcom/google/common/util/concurrent/C;

    iput-object p2, p0, Lcom/google/common/util/concurrent/e;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->n:Lcom/google/common/util/concurrent/C;

    iget-object v0, v0, Lcom/google/common/util/concurrent/n;->n:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/e;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, Lcom/google/common/util/concurrent/n;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/common/util/concurrent/n;->x:LQ7/c;

    iget-object v2, p0, Lcom/google/common/util/concurrent/e;->n:Lcom/google/common/util/concurrent/C;

    invoke-virtual {v1, v2, p0, v0}, LQ7/c;->j(Lcom/google/common/util/concurrent/n;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/common/util/concurrent/e;->n:Lcom/google/common/util/concurrent/C;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/n;->e(Lcom/google/common/util/concurrent/n;Z)V

    :cond_1
    :goto_0
    return-void
.end method
