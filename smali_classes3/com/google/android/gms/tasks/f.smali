.class public final Lcom/google/android/gms/tasks/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/tasks/g;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tasks/f;->n:Lcom/google/android/gms/tasks/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tasks/f;->n:Lcom/google/android/gms/tasks/g;

    iget-object v0, v0, Lcom/google/android/gms/tasks/g;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/tasks/f;->n:Lcom/google/android/gms/tasks/g;

    iget-object p0, p0, Lcom/google/android/gms/tasks/g;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/OnCanceledListener;

    invoke-interface {p0}, Lcom/google/android/gms/tasks/OnCanceledListener;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
