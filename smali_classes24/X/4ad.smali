.class public final LX/4ad;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4ai;,
        LX/4aj;,
        LX/4ag;
    }
.end annotation


# static fields
.field public static final h:LX/4ad;

.field public static final i:Ljava/util/logging/Logger;


# instance fields
.field public final a:LX/4ai;

.field public b:I

.field public c:Z

.field public d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4ac;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4ac;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LX/4ae;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/4ad;

    new-instance v4, LX/4ag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lwc/e;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " TaskRunner"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/4Xc;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LX/4Xc;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v4, v1}, LX/4ag;-><init>(LX/4Xc;)V

    invoke-direct {v5, v4}, LX/4ad;-><init>(LX/4ag;)V

    sput-object v5, LX/4ad;->h:LX/4ad;

    const-class v0, LX/4ad;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/4ad;->i:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LX/4ag;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ad;->a:LX/4ai;

    const/16 v0, 0x2710

    iput v0, p0, LX/4ad;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4ad;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4ad;->f:Ljava/util/List;

    new-instance v0, LX/4ae;

    invoke-direct {v0, p0}, LX/4ae;-><init>(LX/4ad;)V

    iput-object v0, p0, LX/4ad;->g:LX/4ae;

    return-void
.end method


# virtual methods
.method public final a(LX/4ah;J)V
    .locals 6

    nop

    invoke-virtual {p1}, LX/4ah;->getQueue$okhttp_android_release()LX/4ac;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v4, LX/4ac;->d:LX/4ah;

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-ne v1, p1, :cond_2

    iget-boolean v3, v4, LX/4ac;->f:Z

    iput-boolean v0, v4, LX/4ac;->f:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/4ac;->d:LX/4ah;

    iget-object v0, p0, LX/4ad;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    iget-boolean v0, v4, LX/4ac;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, p1, p2, p3, v5}, LX/4ac;->f(LX/4ah;JZ)Z

    :cond_0
    iget-object v0, v4, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4ad;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()LX/4ah;
    .locals 13

    nop

    :goto_0
    iget-object v0, p0, LX/4ad;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    return-object v12

    :cond_0
    iget-object v0, p0, LX/4ad;->a:LX/4ai;

    invoke-interface {v0}, LX/4ai;->nanoTime()J

    move-result-wide v5

    iget-object v0, p0, LX/4ad;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide v3, 0x7fffffffffffffffL

    move-object v2, v12

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ac;

    iget-object v0, v0, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4ah;

    invoke-virtual {v10}, LX/4ah;->getNextExecuteNanoTime$okhttp_android_release()J

    move-result-wide v0

    sub-long/2addr v0, v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v9, v0, v7

    if-lez v9, :cond_2

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_5

    const/4 v7, 0x1

    :goto_2
    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/4ah;->setNextExecuteNanoTime$okhttp_android_release(J)V

    invoke-virtual {v2}, LX/4ah;->getQueue$okhttp_android_release()LX/4ac;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/4ad;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, v1, LX/4ac;->d:LX/4ah;

    iget-object v0, p0, LX/4ad;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_3

    iget-boolean v0, p0, LX/4ad;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/4ad;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/4ad;->a:LX/4ai;

    iget-object v0, p0, LX/4ad;->g:LX/4ae;

    invoke-interface {v1, v0}, LX/4ai;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-object v2

    :cond_5
    move-object v2, v10

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/4ad;->c:Z

    if-eqz v0, :cond_8

    iget-wide v1, p0, LX/4ad;->d:J

    sub-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    iget-object v0, p0, LX/4ad;->a:LX/4ai;

    invoke-interface {v0, p0}, LX/4ai;->a(LX/4ad;)V

    :cond_7
    return-object v12

    :cond_8
    iput-boolean v8, p0, LX/4ad;->c:Z

    add-long/2addr v5, v3

    iput-wide v5, p0, LX/4ad;->d:J

    :try_start_0
    iget-object v0, p0, LX/4ad;->a:LX/4ai;

    invoke-interface {v0, p0, v3, v4}, LX/4ai;->b(LX/4ad;J)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, LX/4ad;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iput-boolean v1, p0, LX/4ad;->c:Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/4ad;->c:Z

    throw v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LX/4ad;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_0

    iget-object v0, p0, LX/4ad;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ac;

    invoke-virtual {v0}, LX/4ac;->b()Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/4ad;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_1
    if-ge v2, v1, :cond_2

    iget-object v0, p0, LX/4ad;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ac;

    invoke-virtual {v0}, LX/4ac;->b()Z

    iget-object v0, v0, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4ad;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d(LX/4ac;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v0, p1, LX/4ac;->d:LX/4ah;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/4ac;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/4ad;->f:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/4ad;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4ad;->a:LX/4ai;

    invoke-interface {v0, p0}, LX/4ai;->a(LX/4ad;)V

    :goto_1
    return-void

    :cond_1
    iget-object v1, p0, LX/4ad;->a:LX/4ai;

    iget-object v0, p0, LX/4ad;->g:LX/4ae;

    invoke-interface {v1, v0}, LX/4ai;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/4ad;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final e()LX/4ac;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v3, p0, LX/4ad;->b:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/4ad;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v2, LX/4ac;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Q"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/4ac;-><init>(LX/4ad;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(LX/4ah;)V
    .locals 5

    nop

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/4ah;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, LX/4ah;->runOnce()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1, v0, v1}, LX/4ad;->a(LX/4ah;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-virtual {v4, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v2

    monitor-enter p0

    const-wide/16 v0, -0x1

    :try_start_2
    invoke-virtual {p0, p1, v0, v1}, LX/4ad;->a(LX/4ah;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    invoke-virtual {v4, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method
