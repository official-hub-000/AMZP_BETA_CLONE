.class public final LVz/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LBD/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVz/xfY;->j(LBD/h;Ljava/util/List;)LBD/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LBD/h;

.field private final j:LDs/h;

.field final synthetic x:Ljava/util/List;


# direct methods
.method constructor <init>(LBD/h;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LVz/xfY$xfY;->cD:LBD/h;

    iput-object p2, p0, LVz/xfY$xfY;->x:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LBD/h;->R6()LDs/h;

    move-result-object p1

    invoke-static {p1, p2}, LVz/xfY;->x(LDs/h;Ljava/util/List;)LDs/h;

    move-result-object p1

    iput-object p1, p0, LVz/xfY$xfY;->j:LDs/h;

    return-void
.end method


# virtual methods
.method public H()Z
    .locals 1

    iget-object v0, p0, LVz/xfY$xfY;->cD:LBD/h;

    invoke-interface {v0}, LBD/h;->H()Z

    move-result v0

    return v0
.end method

.method public R6()LDs/h;
    .locals 1

    iget-object v0, p0, LVz/xfY$xfY;->j:LDs/h;

    return-object v0
.end method

.method public X(Ljava/util/List;)V
    .locals 1

    const-string v0, "experiments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVz/xfY$xfY;->cD:LBD/h;

    invoke-interface {v0, p1}, LBD/h;->X(Ljava/util/List;)V

    return-void
.end method

.method public cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LVz/xfY$xfY;->cD:LBD/h;

    invoke-interface {v0}, LBD/h;->cD()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hUw(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVz/xfY$xfY;->cD:LBD/h;

    invoke-interface {v0, p1}, LBD/h;->hUw(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public j(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LVz/xfY$xfY;->cD:LBD/h;

    invoke-interface {v0, p1, p2}, LBD/h;->j(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public ojl(Z)V
    .locals 1

    iget-object v0, p0, LVz/xfY$xfY;->cD:LBD/h;

    invoke-interface {v0, p1}, LBD/h;->ojl(Z)V

    return-void
.end method

.method public q(Z)V
    .locals 1

    iget-object v0, p0, LVz/xfY$xfY;->cD:LBD/h;

    invoke-interface {v0, p1}, LBD/h;->q(Z)V

    return-void
.end method

.method public uKP()Z
    .locals 1

    iget-object v0, p0, LVz/xfY$xfY;->cD:LBD/h;

    invoke-interface {v0}, LBD/h;->uKP()Z

    move-result v0

    return v0
.end method

.method public x(LYK/xfY;)V
    .locals 2

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVz/xfY$xfY;->cD:LBD/h;

    iget-object v1, p0, LVz/xfY$xfY;->x:Ljava/util/List;

    invoke-static {p1, v1}, LVz/xfY;->R6(LYK/xfY;Ljava/util/List;)LYK/xfY;

    move-result-object p1

    invoke-interface {v0, p1}, LBD/h;->x(LYK/xfY;)V

    return-void
.end method
