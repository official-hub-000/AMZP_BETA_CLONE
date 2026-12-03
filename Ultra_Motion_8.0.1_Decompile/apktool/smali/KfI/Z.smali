.class public final LKfI/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lep/n;


# instance fields
.field private final n:Lqp/j;

.field private final rl:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfI/Z;->n:Lqp/j;

    iput-object p2, p0, LKfI/Z;->rl:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;)LKfI/Z;
    .locals 1

    new-instance v0, LKfI/Z;

    invoke-direct {v0, p0, p1}, LKfI/Z;-><init>(Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(LKfI/iwV;LKfI/rv6;)Lcom/google/firebase/sessions/aC;
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/aC;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/sessions/aC;-><init>(LKfI/iwV;LKfI/rv6;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LKfI/Z;->rl()Lcom/google/firebase/sessions/aC;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lcom/google/firebase/sessions/aC;
    .locals 2

    iget-object v0, p0, LKfI/Z;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKfI/iwV;

    iget-object v1, p0, LKfI/Z;->rl:Lqp/j;

    invoke-interface {v1}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKfI/rv6;

    invoke-static {v0, v1}, LKfI/Z;->t(LKfI/iwV;LKfI/rv6;)Lcom/google/firebase/sessions/aC;

    move-result-object v0

    return-object v0
.end method
