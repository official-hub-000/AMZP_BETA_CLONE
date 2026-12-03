.class public final synthetic Lcom/google/firebase/concurrent/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/concurrent/Xo;

.field public final synthetic rl:Ljava/util/concurrent/Callable;

.field public final synthetic t:Lcom/google/firebase/concurrent/eO$n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/Xo;Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/eO$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/C;->n:Lcom/google/firebase/concurrent/Xo;

    iput-object p2, p0, Lcom/google/firebase/concurrent/C;->rl:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lcom/google/firebase/concurrent/C;->t:Lcom/google/firebase/concurrent/eO$n;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/concurrent/C;->n:Lcom/google/firebase/concurrent/Xo;

    iget-object v1, p0, Lcom/google/firebase/concurrent/C;->rl:Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lcom/google/firebase/concurrent/C;->t:Lcom/google/firebase/concurrent/eO$n;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/concurrent/Xo;->p5(Lcom/google/firebase/concurrent/Xo;Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/eO$n;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method
