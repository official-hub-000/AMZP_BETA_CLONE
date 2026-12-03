.class public final LT1/n;
.super Ljava/lang/Object;


# instance fields
.field private final n:LTFv/Wre;

.field private final nr:LGJW/vd;

.field private final rl:LT1/j;

.field private final t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LTFv/Wre;LT1/j;LGJW/lej;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "experimentsFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNewSegments"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/n;->n:LTFv/Wre;

    iput-object p2, p0, LT1/n;->rl:LT1/j;

    iput-object p4, p0, LT1/n;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p1

    iput-object p1, p0, LT1/n;->nr:LGJW/vd;

    return-void
.end method

.method public synthetic constructor <init>(LTFv/Wre;LT1/j;LGJW/lej;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LT1/n;-><init>(LTFv/Wre;LT1/j;LGJW/lej;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LTFv/Wre;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v0, 0x0

    sget-object v0, LScC/FuwU/pTYaLzzmJSGAPQ;->EhsJbjw:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "experimentsFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNewSegments"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LT1/j;

    invoke-direct {v3, p1}, LT1/j;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LT1/n;-><init>(LTFv/Wre;LT1/j;LGJW/lej;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic n(LT1/n;)LTFv/Wre;
    .locals 0

    iget-object p0, p0, LT1/n;->n:LTFv/Wre;

    return-object p0
.end method

.method public static final synthetic rl(LT1/n;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LT1/n;->t:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic t(LT1/n;)LT1/j;
    .locals 0

    iget-object p0, p0, LT1/n;->rl:LT1/j;

    return-object p0
.end method


# virtual methods
.method public final nr()V
    .locals 6

    iget-object v0, p0, LT1/n;->nr:LGJW/vd;

    new-instance v3, LT1/n$j;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, LT1/n$j;-><init>(LT1/n;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method
