.class public final Landroidx/lifecycle/BlockRunner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u000f\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0005R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tRE\u0010\u0012\u001a3\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\r\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000bj\u0008\u0012\u0004\u0012\u00028\u0000`\u000e\u00a2\u0006\u0002\u0008\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010!\u00a8\u0006$"
    }
    d2 = {
        "Landroidx/lifecycle/BlockRunner;",
        "T",
        "",
        "",
        "KN",
        "()V",
        "Uo",
        "Landroidx/lifecycle/CoroutineLiveData;",
        "n",
        "Landroidx/lifecycle/CoroutineLiveData;",
        "liveData",
        "Lkotlin/Function2;",
        "Landroidx/lifecycle/LiveDataScope;",
        "Lkotlin/coroutines/Continuation;",
        "Landroidx/lifecycle/Block;",
        "Lkotlin/ExtensionFunctionType;",
        "rl",
        "Lkotlin/jvm/functions/Function2;",
        "block",
        "",
        "t",
        "J",
        "timeoutInMs",
        "LGJW/vd;",
        "nr",
        "LGJW/vd;",
        "scope",
        "Lkotlin/Function0;",
        "O",
        "Lkotlin/jvm/functions/Function0;",
        "onDone",
        "LGJW/xuv;",
        "J2",
        "LGJW/xuv;",
        "runningJob",
        "cancellationJob",
        "lifecycle-livedata_release"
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
.field private J2:LGJW/xuv;

.field private final O:Lkotlin/jvm/functions/Function0;

.field private Uo:LGJW/xuv;

.field private final n:Landroidx/lifecycle/CoroutineLiveData;

.field private final nr:LGJW/vd;

.field private final rl:Lkotlin/jvm/functions/Function2;

.field private final t:J


# direct methods
.method public static final synthetic J2(Landroidx/lifecycle/BlockRunner;LGJW/xuv;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/BlockRunner;->J2:LGJW/xuv;

    return-void
.end method

.method public static final synthetic O(Landroidx/lifecycle/BlockRunner;)J
    .locals 2

    iget-wide v0, p0, Landroidx/lifecycle/BlockRunner;->t:J

    return-wide v0
.end method

.method public static final synthetic n(Landroidx/lifecycle/BlockRunner;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/BlockRunner;->rl:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic nr(Landroidx/lifecycle/BlockRunner;)LGJW/xuv;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/BlockRunner;->J2:LGJW/xuv;

    return-object p0
.end method

.method public static final synthetic rl(Landroidx/lifecycle/BlockRunner;)Landroidx/lifecycle/CoroutineLiveData;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/BlockRunner;->n:Landroidx/lifecycle/CoroutineLiveData;

    return-object p0
.end method

.method public static final synthetic t(Landroidx/lifecycle/BlockRunner;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/BlockRunner;->O:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public final KN()V
    .locals 8

    iget-object v0, p0, Landroidx/lifecycle/BlockRunner;->Uo:LGJW/xuv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LGJW/xuv$j;->rl(LGJW/xuv;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Landroidx/lifecycle/BlockRunner;->Uo:LGJW/xuv;

    iget-object v0, p0, Landroidx/lifecycle/BlockRunner;->J2:LGJW/xuv;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Landroidx/lifecycle/BlockRunner;->nr:LGJW/vd;

    new-instance v5, Landroidx/lifecycle/BlockRunner$maybeRun$1;

    invoke-direct {v5, p0, v1}, Landroidx/lifecycle/BlockRunner$maybeRun$1;-><init>(Landroidx/lifecycle/BlockRunner;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/BlockRunner;->J2:LGJW/xuv;

    return-void
.end method

.method public final Uo()V
    .locals 7

    iget-object v0, p0, Landroidx/lifecycle/BlockRunner;->Uo:LGJW/xuv;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/BlockRunner;->nr:LGJW/vd;

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v0

    invoke-virtual {v0}, LGJW/DC;->T3L()LGJW/DC;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/BlockRunner$cancel$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Landroidx/lifecycle/BlockRunner$cancel$1;-><init>(Landroidx/lifecycle/BlockRunner;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/BlockRunner;->Uo:LGJW/xuv;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cancel call cannot happen without a maybeRun"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
