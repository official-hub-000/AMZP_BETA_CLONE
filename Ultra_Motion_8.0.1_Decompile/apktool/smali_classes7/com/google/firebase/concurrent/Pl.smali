.class public final synthetic Lcom/google/firebase/concurrent/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/util/concurrent/Callable;

.field public final synthetic t:Lcom/google/firebase/concurrent/eO$n;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/eO$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/Pl;->n:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lcom/google/firebase/concurrent/Pl;->t:Lcom/google/firebase/concurrent/eO$n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/concurrent/Pl;->n:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/Pl;->t:Lcom/google/firebase/concurrent/eO$n;

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/Xo;->T(Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/eO$n;)V

    return-void
.end method
