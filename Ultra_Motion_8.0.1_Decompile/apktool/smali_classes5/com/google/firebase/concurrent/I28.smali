.class public final synthetic Lcom/google/firebase/concurrent/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/lang/Runnable;

.field public final synthetic t:Lcom/google/firebase/concurrent/eO$n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/eO$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/I28;->n:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/google/firebase/concurrent/I28;->t:Lcom/google/firebase/concurrent/eO$n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/concurrent/I28;->n:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/I28;->t:Lcom/google/firebase/concurrent/eO$n;

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/Xo;->eF(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/eO$n;)V

    return-void
.end method
