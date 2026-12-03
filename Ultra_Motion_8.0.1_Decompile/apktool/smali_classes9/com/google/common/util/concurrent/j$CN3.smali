.class final Lcom/google/common/util/concurrent/j$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CN3"
.end annotation


# instance fields
.field final n:Lcom/google/common/util/concurrent/j;

.field final t:Lcom/google/common/util/concurrent/Xo;


# direct methods
.method constructor <init>(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/j$CN3;->n:Lcom/google/common/util/concurrent/j;

    iput-object p2, p0, Lcom/google/common/util/concurrent/j$CN3;->t:Lcom/google/common/util/concurrent/Xo;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/util/concurrent/j$CN3;->n:Lcom/google/common/util/concurrent/j;

    invoke-static {v0}, Lcom/google/common/util/concurrent/j;->t(Lcom/google/common/util/concurrent/j;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/j$CN3;->t:Lcom/google/common/util/concurrent/Xo;

    invoke-static {v0}, Lcom/google/common/util/concurrent/j;->O(Lcom/google/common/util/concurrent/Xo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/google/common/util/concurrent/j;->rl()Lcom/google/common/util/concurrent/j$n;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/util/concurrent/j$CN3;->n:Lcom/google/common/util/concurrent/j;

    invoke-virtual {v1, v2, p0, v0}, Lcom/google/common/util/concurrent/j$n;->rl(Lcom/google/common/util/concurrent/j;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/util/concurrent/j$CN3;->n:Lcom/google/common/util/concurrent/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/j;->J2(Lcom/google/common/util/concurrent/j;Z)V

    :cond_1
    :goto_0
    return-void
.end method
