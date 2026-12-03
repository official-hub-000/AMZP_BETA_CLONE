.class public final LGg/l3D;
.super Ljava/lang/Object;

# interfaces
.implements LlK3/n;


# instance fields
.field private final J2:Lqp/j;

.field private final KN:Lqp/j;

.field private final O:Lqp/j;

.field private final Uo:Lqp/j;

.field private final n:Lqp/j;

.field private final nr:Lqp/j;

.field private final rl:Lqp/j;

.field private final t:Lqp/j;

.field private final xMQ:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/l3D;->n:Lqp/j;

    iput-object p2, p0, LGg/l3D;->rl:Lqp/j;

    iput-object p3, p0, LGg/l3D;->t:Lqp/j;

    iput-object p4, p0, LGg/l3D;->nr:Lqp/j;

    iput-object p5, p0, LGg/l3D;->O:Lqp/j;

    iput-object p6, p0, LGg/l3D;->J2:Lqp/j;

    iput-object p7, p0, LGg/l3D;->Uo:Lqp/j;

    iput-object p8, p0, LGg/l3D;->KN:Lqp/j;

    iput-object p9, p0, LGg/l3D;->xMQ:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)LGg/l3D;
    .locals 10

    new-instance v0, LGg/l3D;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, LGg/l3D;-><init>(Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;Lqp/j;)V

    return-object v0
.end method

.method public static t(Landroid/content/Context;Lhay/I28;LePt/Ml;LGg/r;Ljava/util/concurrent/Executor;LDo/j;LMR/j;LMR/j;LePt/w6;)LGg/QJ;
    .locals 10

    new-instance v0, LGg/QJ;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, LGg/QJ;-><init>(Landroid/content/Context;Lhay/I28;LePt/Ml;LGg/r;Ljava/util/concurrent/Executor;LDo/j;LMR/j;LMR/j;LePt/w6;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGg/l3D;->rl()LGg/QJ;

    move-result-object v0

    return-object v0
.end method

.method public rl()LGg/QJ;
    .locals 10

    iget-object v0, p0, LGg/l3D;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LGg/l3D;->rl:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhay/I28;

    iget-object v0, p0, LGg/l3D;->t:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LePt/Ml;

    iget-object v0, p0, LGg/l3D;->nr:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LGg/r;

    iget-object v0, p0, LGg/l3D;->O:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LGg/l3D;->J2:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LDo/j;

    iget-object v0, p0, LGg/l3D;->Uo:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LMR/j;

    iget-object v0, p0, LGg/l3D;->KN:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LMR/j;

    iget-object v0, p0, LGg/l3D;->xMQ:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LePt/w6;

    invoke-static/range {v1 .. v9}, LGg/l3D;->t(Landroid/content/Context;Lhay/I28;LePt/Ml;LGg/r;Ljava/util/concurrent/Executor;LDo/j;LMR/j;LMR/j;LePt/w6;)LGg/QJ;

    move-result-object v0

    return-object v0
.end method
