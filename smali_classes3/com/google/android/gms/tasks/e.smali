.class public final Lcom/google/android/gms/tasks/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/zzq;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/util/concurrent/Executor;

.field public final u:Lcom/google/android/gms/tasks/Continuation;

.field public final v:Lcom/google/android/gms/tasks/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;Lcom/google/android/gms/tasks/j;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/tasks/e;->n:I

    iput-object p1, p0, Lcom/google/android/gms/tasks/e;->t:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/tasks/e;->u:Lcom/google/android/gms/tasks/Continuation;

    iput-object p3, p0, Lcom/google/android/gms/tasks/e;->v:Lcom/google/android/gms/tasks/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/tasks/e;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LF6/d;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lcom/google/android/gms/tasks/e;->t:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, LF6/d;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lcom/google/android/gms/tasks/e;->t:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tasks/e;->v:Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/j;->o()V

    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tasks/e;->v:Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/j;->m(Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tasks/e;->v:Lcom/google/android/gms/tasks/j;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/j;->n(Ljava/lang/Object;)V

    return-void
.end method
