.class public final LLi/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LD23/Ml;


# instance fields
.field private final J2:Lqp/j;

.field private final O:Lqp/j;

.field private final Uo:Lqp/j;

.field private final n:Lqp/j;

.field private final nr:Lqp/j;

.field private final rl:Lqp/j;

.field private final t:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLi/CN3;->n:Lqp/j;

    iput-object p2, p0, LLi/CN3;->rl:Lqp/j;

    iput-object p3, p0, LLi/CN3;->t:Lqp/j;

    iput-object p4, p0, LLi/CN3;->nr:Lqp/j;

    iput-object p5, p0, LLi/CN3;->O:Lqp/j;

    iput-object p6, p0, LLi/CN3;->J2:Lqp/j;

    iput-object p7, p0, LLi/CN3;->Uo:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LLi/CN3;
    .locals 8

    new-instance v0, LLi/CN3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, LLi/CN3;-><init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Lcom/google/firebase/Wre;LoSp/n;Ls9b/I28;LoSp/n;Lcom/google/firebase/perf/config/RemoteConfigManager;Lcom/google/firebase/perf/config/j;Lcom/google/firebase/perf/session/SessionManager;)LLi/I28;
    .locals 8

    new-instance v0, LLi/I28;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, LLi/I28;-><init>(Lcom/google/firebase/Wre;LoSp/n;Ls9b/I28;LoSp/n;Lcom/google/firebase/perf/config/RemoteConfigManager;Lcom/google/firebase/perf/config/j;Lcom/google/firebase/perf/session/SessionManager;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LLi/CN3;->rl()LLi/I28;

    move-result-object v0

    return-object v0
.end method

.method public rl()LLi/I28;
    .locals 8

    iget-object v0, p0, LLi/CN3;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/firebase/Wre;

    iget-object v0, p0, LLi/CN3;->rl:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LoSp/n;

    iget-object v0, p0, LLi/CN3;->t:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ls9b/I28;

    iget-object v0, p0, LLi/CN3;->nr:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LoSp/n;

    iget-object v0, p0, LLi/CN3;->O:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/firebase/perf/config/RemoteConfigManager;

    iget-object v0, p0, LLi/CN3;->J2:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/firebase/perf/config/j;

    iget-object v0, p0, LLi/CN3;->Uo:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/firebase/perf/session/SessionManager;

    invoke-static/range {v1 .. v7}, LLi/CN3;->t(Lcom/google/firebase/Wre;LoSp/n;Ls9b/I28;LoSp/n;Lcom/google/firebase/perf/config/RemoteConfigManager;Lcom/google/firebase/perf/config/j;Lcom/google/firebase/perf/session/SessionManager;)LLi/I28;

    move-result-object v0

    return-object v0
.end method
