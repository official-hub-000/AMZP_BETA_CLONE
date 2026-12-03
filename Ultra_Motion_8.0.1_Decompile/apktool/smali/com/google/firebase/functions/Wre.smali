.class public final Lcom/google/firebase/functions/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljh/n;


# instance fields
.field private final n:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/Wre;->n:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;)Lcom/google/firebase/functions/Wre;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/Wre;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/Wre;-><init>(Lqp/j;)V

    return-object v0
.end method

.method public static t(Lcom/google/firebase/functions/I28$j;)Lcom/google/firebase/functions/I28;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/I28;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/I28;-><init>(Lcom/google/firebase/functions/I28$j;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/functions/Wre;->rl()Lcom/google/firebase/functions/I28;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lcom/google/firebase/functions/I28;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/Wre;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/I28$j;

    invoke-static {v0}, Lcom/google/firebase/functions/Wre;->t(Lcom/google/firebase/functions/I28$j;)Lcom/google/firebase/functions/I28;

    move-result-object v0

    return-object v0
.end method
