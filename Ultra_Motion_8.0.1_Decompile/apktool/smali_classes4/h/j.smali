.class public final Lh/j;
.super Ljava/lang/Object;

# interfaces
.implements LfX/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/j$n;
    }
.end annotation


# instance fields
.field private final O:Lh/j$n;

.field private final n:Lz/mz;

.field private final nr:LGJW/vd;

.field private final rl:Landroid/os/Looper;

.field private t:LGJW/lej;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz/mz;Landroid/os/Looper;)V
    .locals 7

    const-string v0, "openGLContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "looper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/j;->n:Lz/mz;

    iput-object p2, p0, Lh/j;->rl:Landroid/os/Looper;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, LYF/Wre;->t(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)LYF/I28;

    move-result-object p1

    iput-object p1, p0, Lh/j;->t:LGJW/lej;

    invoke-direct {p0}, Lh/j;->mUb()LGJW/lej;

    move-result-object p1

    invoke-static {p1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v1

    iput-object v1, p0, Lh/j;->nr:LGJW/vd;

    new-instance p1, Lh/j$n;

    invoke-direct {p1, p0}, Lh/j$n;-><init>(Lh/j;)V

    iput-object p1, p0, Lh/j;->O:Lh/j$n;

    new-instance v4, Lh/j$j;

    invoke-direct {v4, p0, v0}, Lh/j$j;-><init>(Lh/j;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public static final synthetic J2(Lh/j;)Lh/j$n;
    .locals 0

    iget-object p0, p0, Lh/j;->O:Lh/j$n;

    return-object p0
.end method

.method public static final synthetic KN(Lh/j;)LGJW/lej;
    .locals 0

    iget-object p0, p0, Lh/j;->t:LGJW/lej;

    return-object p0
.end method

.method public static final synthetic O(Lh/j;)Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lh/j;->rl:Landroid/os/Looper;

    return-object p0
.end method

.method public static final synthetic Uo(Lh/j;)LGJW/vd;
    .locals 0

    iget-object p0, p0, Lh/j;->nr:LGJW/vd;

    return-object p0
.end method

.method private final mUb()LGJW/lej;
    .locals 2

    iget-object v0, p0, Lh/j;->t:LGJW/lej;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The dispatcher has been released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic nr(Lh/j;)LGJW/lej;
    .locals 0

    invoke-direct {p0}, Lh/j;->mUb()LGJW/lej;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic xMQ(Lh/j;LGJW/lej;)V
    .locals 0

    iput-object p1, p0, Lh/j;->t:LGJW/lej;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lh/j;->mUb()LGJW/lej;

    move-result-object v0

    new-instance v1, Lh/j$w6;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lh/j$w6;-><init>(Lkotlin/jvm/functions/Function1;Lh/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LGJW/V1;->n:LGJW/V1;

    new-instance v1, Lh/j$Ml;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lh/j$Ml;-><init>(Lh/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public t()Lz/mz;
    .locals 1

    iget-object v0, p0, Lh/j;->n:Lz/mz;

    return-object v0
.end method
