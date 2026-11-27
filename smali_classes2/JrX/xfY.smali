.class public final LJrX/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LvEE/xfY;


# instance fields
.field private final cD:LQdR/d;

.field private final hUw:Lkotlin/jvm/functions/Function2;

.field private final j:LduD/cY;

.field private final x:LQdR/fS;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LvEE/h;)V
    .locals 8

    const-string v0, "processingBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJrX/xfY;->hUw:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x6

    const v0, -0x9

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1, v1}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object p1

    iput-object p1, p0, LJrX/xfY;->j:LduD/cY;

    invoke-interface {p2}, LvEE/h;->cD()LQdR/LxM;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v2

    iput-object v2, p0, LJrX/xfY;->cD:LQdR/d;

    sget-object v4, LQdR/Z;->cD:LQdR/Z;

    new-instance v5, LJrX/xfY$xfY;

    invoke-direct {v5, p0, v1}, LJrX/xfY$xfY;-><init>(LJrX/xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    iput-object p1, p0, LJrX/xfY;->x:LQdR/fS;

    return-void
.end method

.method public static final synthetic cD(LJrX/xfY;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, LJrX/xfY;->hUw:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic j(LJrX/xfY;)LduD/cY;
    .locals 0

    iget-object p0, p0, LJrX/xfY;->j:LduD/cY;

    return-object p0
.end method


# virtual methods
.method public hUw(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LJrX/xfY;->j:LduD/cY;

    invoke-interface {v0, p1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LJrX/xfY;->x:LQdR/fS;

    invoke-interface {v0}, LQdR/fS;->start()Z

    return-void
.end method
