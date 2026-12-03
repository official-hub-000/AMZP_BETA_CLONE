.class public final LGRR/n;
.super Ljava/lang/Object;

# interfaces
.implements LGRR/j;


# instance fields
.field private final J2:LGJW/vd;

.field private O:LGJW/xuv;

.field private final nr:LGRR/w6;

.field private final rl:LTFv/rv6;

.field private final t:LLJY/n$n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LTFv/rv6;LLJY/n$n;LGRR/w6;LsJa/Ml;)V
    .locals 1

    const-string v0, "developmentDeviceFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installerConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGRR/n;->rl:LTFv/rv6;

    iput-object p2, p0, LGRR/n;->t:LLJY/n$n;

    iput-object p3, p0, LGRR/n;->nr:LGRR/w6;

    invoke-interface {p4}, LsJa/Ml;->nr()LGJW/lej;

    move-result-object p1

    invoke-static {p1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p1

    iput-object p1, p0, LGRR/n;->J2:LGJW/vd;

    return-void
.end method

.method private final O()V
    .locals 11

    iget-object v0, p0, LGRR/n;->rl:LTFv/rv6;

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LGRR/n;->t:LLJY/n$n;

    invoke-virtual {v0}, LLJY/n$n;->n()LLJY/n$w6;

    move-result-object v0

    invoke-virtual {v0}, LLJY/n$w6;->n()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LGRR/n;->t:LLJY/n$n;

    invoke-virtual {v0}, LLJY/n$n;->rl()LLJY/n$w6;

    move-result-object v0

    invoke-virtual {v0}, LLJY/n$w6;->n()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LGRR/n;->O:LGJW/xuv;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, LGJW/xuv$j;->rl(LGJW/xuv;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v5, p0, LGRR/n;->J2:LGJW/vd;

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v6

    new-instance v8, LGRR/n$j;

    invoke-direct {v8, v0, v1, p0, v3}, LGRR/n$j;-><init>(JLGRR/n;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object v0

    iput-object v0, p0, LGRR/n;->O:LGJW/xuv;

    return-void
.end method

.method public static final synthetic n(LGRR/n;)V
    .locals 0

    invoke-direct {p0}, LGRR/n;->nr()V

    return-void
.end method

.method private final nr()V
    .locals 0

    invoke-virtual {p0}, LGRR/n;->rl()V

    return-void
.end method

.method private final t()V
    .locals 3

    iget-object v0, p0, LGRR/n;->O:LGJW/xuv;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, LGJW/xuv$j;->rl(LGJW/xuv;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LGRR/n;->rl:LTFv/rv6;

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LGRR/n;->t:LLJY/n$n;

    invoke-virtual {v0}, LLJY/n$n;->n()LLJY/n$w6;

    move-result-object v0

    invoke-virtual {v0}, LLJY/n$w6;->rl()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LGRR/n;->t:LLJY/n$n;

    invoke-virtual {v0}, LLJY/n$n;->rl()LLJY/n$w6;

    move-result-object v0

    invoke-virtual {v0}, LLJY/n$w6;->rl()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LGRR/n;->O()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-direct {p0}, LGRR/n;->t()V

    return-void
.end method

.method public rl()V
    .locals 1

    iget-object v0, p0, LGRR/n;->nr:LGRR/w6;

    invoke-interface {v0}, LGRR/w6;->n()V

    return-void
.end method
