.class public final Lcom/google/firebase/functions/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljh/n;


# instance fields
.field private final n:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/Ml;->n:Lqp/j;

    return-void
.end method

.method public static n(Lcom/google/firebase/qz;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/firebase/functions/w6$n;->n:Lcom/google/firebase/functions/w6$n$j;

    invoke-virtual {v0, p0}, Lcom/google/firebase/functions/w6$n$j;->n(Lcom/google/firebase/qz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static rl(Lqp/j;)Lcom/google/firebase/functions/Ml;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/Ml;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/Ml;-><init>(Lqp/j;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/functions/Ml;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/Ml;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/qz;

    invoke-static {v0}, Lcom/google/firebase/functions/Ml;->n(Lcom/google/firebase/qz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
