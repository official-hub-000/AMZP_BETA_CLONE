.class public final Lp5A/j;
.super Ljava/lang/Object;

# interfaces
.implements LsJa/j;


# instance fields
.field private final n:Lkotlin/jvm/functions/Function2;

.field private final nr:LGJW/xuv;

.field private final rl:LILs/CN3;

.field private final t:LGJW/vd;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LsJa/Ml;)V
    .locals 8

    const-string v0, "processingBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5A/j;->n:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1, v1}, LILs/aC;->rl(ILILs/j;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LILs/CN3;

    move-result-object p1

    iput-object p1, p0, Lp5A/j;->rl:LILs/CN3;

    invoke-interface {p2}, LsJa/Ml;->t()LGJW/lej;

    move-result-object p1

    invoke-static {p1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v2

    iput-object v2, p0, Lp5A/j;->t:LGJW/vd;

    sget-object v4, LGJW/h;->t:LGJW/h;

    new-instance v5, Lp5A/j$j;

    invoke-direct {v5, p0, v1}, Lp5A/j$j;-><init>(Lp5A/j;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    iput-object p1, p0, Lp5A/j;->nr:LGJW/xuv;

    return-void
.end method

.method public static final synthetic rl(Lp5A/j;)LILs/CN3;
    .locals 0

    iget-object p0, p0, Lp5A/j;->rl:LILs/CN3;

    return-object p0
.end method

.method public static final synthetic t(Lp5A/j;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lp5A/j;->n:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method


# virtual methods
.method public n(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lp5A/j;->rl:LILs/CN3;

    invoke-interface {v0, p1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lp5A/j;->nr:LGJW/xuv;

    invoke-interface {v0}, LGJW/xuv;->start()Z

    return-void
.end method
