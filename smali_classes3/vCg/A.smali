.class public final LvCg/A;
.super Ljava/lang/Object;

# interfaces
.implements LvCg/xfY;
.implements Landroidx/lifecycle/Ki;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LvCg/A$A;
    }
.end annotation


# instance fields
.field private final H:Z

.field private final cD:LrKn/V;

.field private final j:LrKn/soy;

.field private final q:LrKn/V;

.field private final x:LrKn/soy;


# direct methods
.method public constructor <init>(LvEE/h;)V
    .locals 7

    const-string v0, "dispatcherProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v1

    iput-object v1, p0, LvCg/A;->j:LrKn/soy;

    invoke-static {v1}, LrKn/c;->F0(LrKn/V;)LrKn/V;

    move-result-object v1

    iput-object v1, p0, LvCg/A;->cD:LrKn/V;

    invoke-static {v0}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v1

    iput-object v1, p0, LvCg/A;->x:LrKn/soy;

    invoke-static {v1}, LrKn/c;->F0(LrKn/V;)LrKn/V;

    move-result-object v2

    iput-object v2, p0, LvCg/A;->q:LrKn/V;

    invoke-interface {v1}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, LvCg/A;->H:Z

    invoke-interface {p1}, LvEE/h;->hUw()LQdR/LxM;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    new-instance v4, LvCg/A$xfY;

    invoke-direct {v4, p0, v0}, LvCg/A$xfY;-><init>(LvCg/A;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public synthetic constructor <init>(LvEE/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, LvEE/CU;->j:LvEE/CU;

    :cond_0
    invoke-direct {p0, p1}, LvCg/A;-><init>(LvEE/h;)V

    return-void
.end method


# virtual methods
.method public F0()LrKn/V;
    .locals 1

    iget-object v0, p0, LvCg/A;->cD:LrKn/V;

    return-object v0
.end method

.method public ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LvCg/A$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, LvCg/A;->j:LrKn/soy;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, LvCg/A;->x:LrKn/soy;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p1, p0, LvCg/A;->x:LrKn/soy;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p1, p0, LvCg/A;->j:LrKn/soy;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    :pswitch_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
