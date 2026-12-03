.class public final LPI/n;
.super Ljava/lang/Object;

# interfaces
.implements LPI/j;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPI/n$n;
    }
.end annotation


# instance fields
.field private final J2:LTFv/Wre;

.field private final O:LTFv/SPz;

.field private final n:LTFv/SPz;

.field private final r:Z

.field private final t:LTFv/Wre;


# direct methods
.method public constructor <init>(LsJa/Ml;)V
    .locals 7

    const-string v0, "dispatcherProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v1

    iput-object v1, p0, LPI/n;->n:LTFv/SPz;

    invoke-static {v1}, LTFv/fuX;->aYN(LTFv/Wre;)LTFv/Wre;

    move-result-object v1

    iput-object v1, p0, LPI/n;->t:LTFv/Wre;

    invoke-static {v0}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v1

    iput-object v1, p0, LPI/n;->O:LTFv/SPz;

    invoke-static {v1}, LTFv/fuX;->aYN(LTFv/Wre;)LTFv/Wre;

    move-result-object v2

    iput-object v2, p0, LPI/n;->J2:LTFv/Wre;

    invoke-interface {v1}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, LPI/n;->r:Z

    invoke-interface {p1}, LsJa/Ml;->n()LGJW/lej;

    move-result-object p1

    invoke-static {p1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v1

    new-instance v4, LPI/n$j;

    invoke-direct {v4, p0, v0}, LPI/n$j;-><init>(LPI/n;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public synthetic constructor <init>(LsJa/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, LsJa/w6;->rl:LsJa/w6;

    :cond_0
    invoke-direct {p0, p1}, LPI/n;-><init>(LsJa/Ml;)V

    return-void
.end method


# virtual methods
.method public T()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LPI/n;->t:LTFv/Wre;

    return-object v0
.end method

.method public Z(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LPI/n$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, LPI/n;->n:LTFv/SPz;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, LPI/n;->O:LTFv/SPz;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p1, p0, LPI/n;->O:LTFv/SPz;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p1, p0, LPI/n;->n:LTFv/SPz;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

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
