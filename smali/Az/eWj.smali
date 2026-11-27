.class public final LAz/eWj;
.super Ljava/lang/Object;

# interfaces
.implements LAz/LxM;


# instance fields
.field private final R6:LU9T/A;

.field private final cD:Lns/h;

.field private final hUw:Landroid/content/Context;

.field private final j:LTV/n;

.field private final q:Lzh/XSt;

.field private final x:LLu/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LTV/n;Lns/h;LLu/xfY;LU9T/A;Lzh/XSt;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAdOrableUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legal"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pico"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAz/eWj;->hUw:Landroid/content/Context;

    iput-object p2, p0, LAz/eWj;->j:LTV/n;

    iput-object p3, p0, LAz/eWj;->cD:Lns/h;

    iput-object p4, p0, LAz/eWj;->x:LLu/xfY;

    iput-object p5, p0, LAz/eWj;->R6:LU9T/A;

    iput-object p6, p0, LAz/eWj;->q:Lzh/XSt;

    return-void
.end method

.method public static final synthetic R6(LAz/eWj;)LU9T/A;
    .locals 0

    iget-object p0, p0, LAz/eWj;->R6:LU9T/A;

    return-object p0
.end method

.method public static final synthetic cD(LAz/eWj;)LLu/xfY;
    .locals 0

    iget-object p0, p0, LAz/eWj;->x:LLu/xfY;

    return-object p0
.end method

.method public static final synthetic j(LAz/eWj;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LAz/eWj;->hUw:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic q(LAz/eWj;)Lzh/XSt;
    .locals 0

    iget-object p0, p0, LAz/eWj;->q:Lzh/XSt;

    return-object p0
.end method

.method public static final synthetic x(LAz/eWj;)Lns/h;
    .locals 0

    iget-object p0, p0, LAz/eWj;->cD:Lns/h;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LAz/eWj$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LAz/eWj$xfY;

    iget v1, v0, LAz/eWj$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAz/eWj$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LAz/eWj$xfY;

    invoke-direct {v0, p0, p1}, LAz/eWj$xfY;-><init>(LAz/eWj;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LAz/eWj$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LAz/eWj$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LAz/eWj$xfY;->j:Ljava/lang/Object;

    check-cast v0, LAz/eWj;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LAz/eWj$A;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LAz/eWj$A;-><init>(LAz/eWj;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LAz/eWj$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LAz/eWj$xfY;->q:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    move-object v1, p1

    check-cast v1, LBQ/A;

    sget-object v2, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v3, LR1/xfY$xfY;->x:LR1/xfY$xfY;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LIy/A;->j(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LBQ/A;

    move-result-object p1

    iget-object v0, v0, LAz/eWj;->j:LTV/n;

    invoke-static {p1, v0}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
