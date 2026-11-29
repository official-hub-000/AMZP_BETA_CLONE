.class public final Lcom/google/android/gms/tasks/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/zzae;


# instance fields
.field public final n:Ljava/lang/Object;

.field public final t:I

.field public final u:Lcom/google/android/gms/tasks/j;

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/Exception;

.field public z:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/tasks/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/tasks/d;->n:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/tasks/d;->t:I

    iput-object p2, p0, Lcom/google/android/gms/tasks/d;->u:Lcom/google/android/gms/tasks/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/tasks/d;->v:I

    iget v1, p0, Lcom/google/android/gms/tasks/d;->w:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/tasks/d;->x:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/tasks/d;->t:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/tasks/d;->y:Ljava/lang/Exception;

    iget-object v2, p0, Lcom/google/android/gms/tasks/d;->u:Lcom/google/android/gms/tasks/j;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    iget v3, p0, Lcom/google/android/gms/tasks/d;->w:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " out of "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " underlying tasks failed"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/tasks/d;->y:Ljava/lang/Exception;

    invoke-direct {v0, v1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/j;->m(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/tasks/d;->z:Z

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/j;->o()V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/tasks/j;->n(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/tasks/d;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/tasks/d;->x:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/tasks/d;->x:I

    iput-boolean v2, p0, Lcom/google/android/gms/tasks/d;->z:Z

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/d;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tasks/d;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/tasks/d;->w:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/tasks/d;->w:I

    iput-object p1, p0, Lcom/google/android/gms/tasks/d;->y:Ljava/lang/Exception;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/d;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/tasks/d;->n:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/tasks/d;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/tasks/d;->v:I

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/d;->a()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
