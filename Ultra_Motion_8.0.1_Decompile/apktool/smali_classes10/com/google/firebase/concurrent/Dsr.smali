.class public final synthetic Lcom/google/firebase/concurrent/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/firebase/concurrent/eO$n;

.field public final synthetic n:Lcom/google/firebase/concurrent/Xo;

.field public final synthetic t:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/Xo;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/eO$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/Dsr;->n:Lcom/google/firebase/concurrent/Xo;

    iput-object p2, p0, Lcom/google/firebase/concurrent/Dsr;->t:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/google/firebase/concurrent/Dsr;->O:Lcom/google/firebase/concurrent/eO$n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/concurrent/Dsr;->n:Lcom/google/firebase/concurrent/Xo;

    iget-object v1, p0, Lcom/google/firebase/concurrent/Dsr;->t:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/google/firebase/concurrent/Dsr;->O:Lcom/google/firebase/concurrent/eO$n;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/concurrent/Xo;->U(Lcom/google/firebase/concurrent/Xo;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/eO$n;)V

    return-void
.end method
