.class public final synthetic Lcom/google/firebase/concurrent/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/firebase/concurrent/f;

.field public final synthetic u:Ljava/lang/Runnable;

.field public final synthetic v:Lcom/google/firebase/concurrent/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/f;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/g;I)V
    .locals 0

    iput p4, p0, Lcom/google/firebase/concurrent/e;->n:I

    iput-object p1, p0, Lcom/google/firebase/concurrent/e;->t:Lcom/google/firebase/concurrent/f;

    iput-object p2, p0, Lcom/google/firebase/concurrent/e;->u:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/google/firebase/concurrent/e;->v:Lcom/google/firebase/concurrent/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/firebase/concurrent/e;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/firebase/concurrent/e;->t:Lcom/google/firebase/concurrent/f;

    iget-object v0, v0, Lcom/google/firebase/concurrent/f;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/firebase/concurrent/c;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/firebase/concurrent/e;->u:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/google/firebase/concurrent/e;->v:Lcom/google/firebase/concurrent/g;

    invoke-direct {v1, v3, p0, v2}, Lcom/google/firebase/concurrent/c;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/g;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/concurrent/e;->t:Lcom/google/firebase/concurrent/f;

    iget-object v0, v0, Lcom/google/firebase/concurrent/f;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/firebase/concurrent/c;

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/firebase/concurrent/e;->u:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/google/firebase/concurrent/e;->v:Lcom/google/firebase/concurrent/g;

    invoke-direct {v1, v3, p0, v2}, Lcom/google/firebase/concurrent/c;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/g;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/concurrent/e;->t:Lcom/google/firebase/concurrent/f;

    iget-object v0, v0, Lcom/google/firebase/concurrent/f;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/firebase/concurrent/c;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/firebase/concurrent/e;->u:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/google/firebase/concurrent/e;->v:Lcom/google/firebase/concurrent/g;

    invoke-direct {v1, v3, p0, v2}, Lcom/google/firebase/concurrent/c;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/g;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
