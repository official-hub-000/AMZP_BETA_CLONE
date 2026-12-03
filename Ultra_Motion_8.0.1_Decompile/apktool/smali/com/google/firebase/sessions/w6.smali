.class public final Lcom/google/firebase/sessions/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lep/n;


# instance fields
.field private final n:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/w6;->n:Lqp/j;

    return-void
.end method

.method public static n(Lcom/google/firebase/Wre;)LKfI/n;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/n$n;->n:Lcom/google/firebase/sessions/n$n$j;

    invoke-virtual {v0, p0}, Lcom/google/firebase/sessions/n$n$j;->n(Lcom/google/firebase/Wre;)LKfI/n;

    move-result-object p0

    invoke-static {p0}, Lep/Ml;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKfI/n;

    return-object p0
.end method

.method public static rl(Lqp/j;)Lcom/google/firebase/sessions/w6;
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/w6;

    invoke-direct {v0, p0}, Lcom/google/firebase/sessions/w6;-><init>(Lqp/j;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/sessions/w6;->t()LKfI/n;

    move-result-object v0

    return-object v0
.end method

.method public t()LKfI/n;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/w6;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/Wre;

    invoke-static {v0}, Lcom/google/firebase/sessions/w6;->n(Lcom/google/firebase/Wre;)LKfI/n;

    move-result-object v0

    return-object v0
.end method
