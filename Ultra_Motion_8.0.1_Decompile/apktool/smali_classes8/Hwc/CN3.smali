.class public LHwc/CN3;
.super Ljava/lang/Object;


# instance fields
.field private J2:LFSZ/Q;

.field private KN:LHh/qz;

.field private O:Ljava/util/concurrent/Executor;

.field private Uo:LHh/Wre;

.field private n:Landroid/content/res/Resources;

.field private nr:Lypp/j;

.field private rl:LTD/j;

.field private t:Lypp/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/content/res/Resources;LTD/j;Lypp/j;Lypp/j;Ljava/util/concurrent/Executor;LFSZ/Q;LHh/Wre;LHh/qz;)V
    .locals 0

    iput-object p1, p0, LHwc/CN3;->n:Landroid/content/res/Resources;

    iput-object p2, p0, LHwc/CN3;->rl:LTD/j;

    iput-object p3, p0, LHwc/CN3;->t:Lypp/j;

    iput-object p4, p0, LHwc/CN3;->nr:Lypp/j;

    iput-object p5, p0, LHwc/CN3;->O:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LHwc/CN3;->J2:LFSZ/Q;

    iput-object p7, p0, LHwc/CN3;->Uo:LHh/Wre;

    iput-object p8, p0, LHwc/CN3;->KN:LHh/qz;

    return-void
.end method

.method protected rl(Landroid/content/res/Resources;LTD/j;Lypp/j;Lypp/j;Ljava/util/concurrent/Executor;LFSZ/Q;LHh/Wre;)LHwc/Ml;
    .locals 8

    new-instance v0, LHwc/Ml;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, LHwc/Ml;-><init>(Landroid/content/res/Resources;LTD/j;Lypp/j;Lypp/j;Ljava/util/concurrent/Executor;LFSZ/Q;LHh/Wre;)V

    return-object v0
.end method

.method public t()LHwc/Ml;
    .locals 8

    iget-object v1, p0, LHwc/CN3;->n:Landroid/content/res/Resources;

    iget-object v2, p0, LHwc/CN3;->rl:LTD/j;

    iget-object v3, p0, LHwc/CN3;->t:Lypp/j;

    iget-object v4, p0, LHwc/CN3;->nr:Lypp/j;

    iget-object v5, p0, LHwc/CN3;->O:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LHwc/CN3;->J2:LFSZ/Q;

    iget-object v7, p0, LHwc/CN3;->Uo:LHh/Wre;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LHwc/CN3;->rl(Landroid/content/res/Resources;LTD/j;Lypp/j;Lypp/j;Ljava/util/concurrent/Executor;LFSZ/Q;LHh/Wre;)LHwc/Ml;

    move-result-object v1

    iget-object v2, v0, LHwc/CN3;->KN:LHh/qz;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, LHwc/Ml;->Rl(Z)V

    :cond_0
    return-object v1
.end method
