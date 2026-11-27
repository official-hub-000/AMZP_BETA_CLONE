.class public Llh/Ki;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Llh/Y;

.field private final hUw:Ljava/util/concurrent/Executor;

.field private final j:LBP/h;

.field private final x:Lhdz/xfY;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;LBP/h;Llh/Y;Lhdz/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/Ki;->hUw:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Llh/Ki;->j:LBP/h;

    iput-object p3, p0, Llh/Ki;->cD:Llh/Y;

    iput-object p4, p0, Llh/Ki;->x:Lhdz/xfY;

    return-void
.end method

.method public static synthetic hUw(Llh/Ki;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Llh/Ki;->j:LBP/h;

    invoke-interface {v0}, LBP/h;->Hm()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuJ/et;

    iget-object v2, p0, Llh/Ki;->cD:Llh/Y;

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, Llh/Y;->j(LuJ/et;I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Llh/Ki;)V
    .locals 2

    iget-object v0, p0, Llh/Ki;->x:Lhdz/xfY;

    new-instance v1, Llh/q;

    invoke-direct {v1, p0}, Llh/q;-><init>(Llh/Ki;)V

    invoke-interface {v0, v1}, Lhdz/xfY;->H(Lhdz/xfY$xfY;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, Llh/Ki;->hUw:Ljava/util/concurrent/Executor;

    new-instance v1, Llh/hz8;

    invoke-direct {v1, p0}, Llh/hz8;-><init>(Llh/Ki;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
