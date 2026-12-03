.class public abstract LTiW/Wre;
.super LGJW/FKk;


# instance fields
.field private final J2:I

.field private final O:I

.field private Z:LTiW/j;

.field private final o:Ljava/lang/String;

.field private final r:J


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LGJW/FKk;-><init>()V

    iput p1, p0, LTiW/Wre;->O:I

    iput p2, p0, LTiW/Wre;->J2:I

    iput-wide p3, p0, LTiW/Wre;->r:J

    iput-object p5, p0, LTiW/Wre;->o:Ljava/lang/String;

    invoke-direct {p0}, LTiW/Wre;->Bu()LTiW/j;

    move-result-object p1

    iput-object p1, p0, LTiW/Wre;->Z:LTiW/j;

    return-void
.end method

.method private final Bu()LTiW/j;
    .locals 6

    new-instance v0, LTiW/j;

    iget v1, p0, LTiW/Wre;->O:I

    iget v2, p0, LTiW/Wre;->J2:I

    iget-wide v3, p0, LTiW/Wre;->r:J

    iget-object v5, p0, LTiW/Wre;->o:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LTiW/j;-><init>(IIJLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public T3L()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LTiW/Wre;->Z:LTiW/j;

    return-object v0
.end method

.method public n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, LTiW/Wre;->Z:LTiW/j;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, LTiW/j;->p5(LTiW/j;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final p0N(Ljava/lang/Runnable;ZZ)V
    .locals 1

    iget-object v0, p0, LTiW/Wre;->Z:LTiW/j;

    invoke-virtual {v0, p1, p2, p3}, LTiW/j;->U(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public qm(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, LTiW/Wre;->Z:LTiW/j;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, LTiW/j;->p5(LTiW/j;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    return-void
.end method
