.class public final LTiW/n;
.super LGJW/FKk;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final J2:LGJW/lej;

.field public static final O:LTiW/n;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LTiW/n;

    invoke-direct {v0}, LTiW/n;-><init>()V

    sput-object v0, LTiW/n;->O:LTiW/n;

    sget-object v0, LTiW/C;->t:LTiW/C;

    const/16 v1, 0x40

    invoke-static {}, Ldzu/DAz;->n()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "kotlinx.coroutines.io.parallelism"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ldzu/DAz;->Uo(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, LGJW/lej;->How(LGJW/lej;ILjava/lang/String;ILjava/lang/Object;)LGJW/lej;

    move-result-object v0

    sput-object v0, LTiW/n;->J2:LGJW/lej;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LGJW/FKk;-><init>()V

    return-void
.end method


# virtual methods
.method public K(ILjava/lang/String;)LGJW/lej;
    .locals 1

    sget-object v0, LTiW/C;->t:LTiW/C;

    invoke-virtual {v0, p1, p2}, LTiW/C;->K(ILjava/lang/String;)LGJW/lej;

    move-result-object p1

    return-object p1
.end method

.method public T3L()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {p0, v0, p1}, LTiW/n;->n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LTiW/n;->J2:LGJW/lej;

    invoke-virtual {v0, p1, p2}, LGJW/lej;->n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public qm(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LTiW/n;->J2:LGJW/lej;

    invoke-virtual {v0, p1, p2}, LGJW/lej;->qm(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
