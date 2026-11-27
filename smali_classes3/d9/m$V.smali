.class final Ld9/m$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld9/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "V"
.end annotation


# instance fields
.field private final hUw:LduD/cY;

.field private final j:LrKn/V;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const v2, -0x9

    const v2, 0x7fffffff

    invoke-static {v2, v0, v0, v1, v0}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object v0

    iput-object v0, p0, Ld9/m$V;->hUw:LduD/cY;

    invoke-static {v0}, LrKn/c;->pM1(LduD/Ki;)LrKn/V;

    move-result-object v0

    iput-object v0, p0, Ld9/m$V;->j:LrKn/V;

    return-void
.end method


# virtual methods
.method public final cD(Ld9/m$XSt;)Ljava/lang/Object;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld9/m$V;->hUw:LduD/cY;

    invoke-interface {v0, p1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final hUw()V
    .locals 3

    iget-object v0, p0, Ld9/m$V;->hUw:LduD/cY;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LduD/Sq$xfY;->hUw(LduD/Sq;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public final j()LrKn/V;
    .locals 1

    iget-object v0, p0, Ld9/m$V;->j:LrKn/V;

    return-object v0
.end method
