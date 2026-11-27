.class public final LK7/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hmf/tasks/ExecuteResult;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK7/a;Lcom/huawei/hmf/tasks/OnFailureListener;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK7/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LK7/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LK7/c;->d:Ljava/lang/Object;

    iput-object p1, p0, LK7/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnCanceledListener;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK7/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LK7/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LK7/c;->d:Ljava/lang/Object;

    iput-object p1, p0, LK7/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnCompleteListener;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK7/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LK7/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LK7/c;->d:Ljava/lang/Object;

    iput-object p1, p0, LK7/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnSuccessListener;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LK7/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LK7/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LK7/c;->d:Ljava/lang/Object;

    iput-object p1, p0, LK7/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(LK7/e;)V
    .locals 4

    iget v0, p0, LK7/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, LK7/e;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LK7/e;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LK7/c;->b:Ljava/util/concurrent/Executor;

    new-instance v1, LF6/d;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, LK7/e;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LK7/e;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LK7/c;->b:Ljava/util/concurrent/Executor;

    new-instance v1, LF6/d;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LK7/c;->b:Ljava/util/concurrent/Executor;

    new-instance v1, LF6/d;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-boolean p1, p1, LK7/e;->h:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, LK7/c;->b:Ljava/util/concurrent/Executor;

    new-instance v0, LA4/f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LA4/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final cancel()V
    .locals 2

    iget v0, p0, LK7/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK7/c;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, LK7/c;->d:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, LK7/c;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_1
    iput-object v1, p0, LK7/c;->d:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_1
    iget-object v0, p0, LK7/c;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_2
    iput-object v1, p0, LK7/c;->d:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :pswitch_2
    iget-object v0, p0, LK7/c;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    iput-object v1, p0, LK7/c;->d:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
