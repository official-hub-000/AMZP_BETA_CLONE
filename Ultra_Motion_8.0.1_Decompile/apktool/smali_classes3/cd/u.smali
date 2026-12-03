.class public final Lcd/u;
.super LuW/n;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LuW/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B)\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0003H\u0010\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\r\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0013R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcd/u;",
        "LuW/n;",
        "Lcd/DAz;",
        "",
        "LxAo/I28;",
        "crisperManager",
        "LfVJ/n;",
        "countdownPaywallSecondsLeftUseCase",
        "LfVJ/j;",
        "countdownPaywallCardDiscountUseCase",
        "LQmE/iF;",
        "eventLogger",
        "<init>",
        "(LxAo/I28;LfVJ/n;LfVJ/j;LQmE/iF;)V",
        "ck",
        "()V",
        "Uo",
        "HI",
        "ty",
        "LxAo/I28;",
        "KN",
        "LQmE/iF;",
        "LGJW/xuv;",
        "xMQ",
        "LGJW/xuv;",
        "countdownJob",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final KN:LQmE/iF;

.field private final Uo:LxAo/I28;

.field private xMQ:LGJW/xuv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LxAo/I28;LfVJ/n;LfVJ/j;LQmE/iF;)V
    .locals 1

    const-string v0, "crisperManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countdownPaywallSecondsLeftUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countdownPaywallCardDiscountUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LuW/n;-><init>()V

    iput-object p1, p0, Lcd/u;->Uo:LxAo/I28;

    iput-object p4, p0, Lcd/u;->KN:LQmE/iF;

    invoke-interface {p2}, LfVJ/n;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p2}, LfVJ/n;->invoke()I

    move-result p1

    invoke-interface {p3}, LfVJ/j;->get()Ljava/lang/Integer;

    move-result-object p2

    if-lez p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p3, Lcd/DAz$n;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p3, p1, p2}, Lcd/DAz$n;-><init>(II)V

    goto :goto_0

    :cond_0
    sget-object p3, Lcd/DAz$j;->n:Lcd/DAz$j;

    goto :goto_0

    :cond_1
    sget-object p3, Lcd/DAz$j;->n:Lcd/DAz$j;

    :goto_0
    invoke-virtual {p0, p3}, LuW/w6;->mUb(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcd/u;->ck()V

    return-void
.end method

.method private final ck()V
    .locals 9

    iget-object v0, p0, Lcd/u;->xMQ:LGJW/xuv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LGJW/xuv$j;->rl(LGJW/xuv;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v3

    new-instance v6, Lcd/u$j;

    invoke-direct {v6, p0, v1}, Lcd/u$j;-><init>(Lcd/u;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object v0

    iput-object v0, p0, Lcd/u;->xMQ:LGJW/xuv;

    return-void
.end method


# virtual methods
.method public final HI()V
    .locals 0

    invoke-direct {p0}, Lcd/u;->ck()V

    return-void
.end method

.method public Uo()V
    .locals 0

    return-void
.end method

.method public final ty()V
    .locals 4

    iget-object v0, p0, Lcd/u;->KN:LQmE/iF;

    sget-object v1, LQmE/j$SPz;->n:LQmE/j$SPz;

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    iget-object v0, p0, Lcd/u;->Uo:LxAo/I28;

    sget-object v1, LxAo/CN3;->n:LxAo/CN3;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, LxAo/I28;->o(LxAo/I28;LsqD/CN3;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
