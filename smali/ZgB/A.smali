.class public final LZgB/A;
.super Ljava/lang/Object;

# interfaces
.implements LZgB/xfY;


# instance fields
.field private final cD:LTV/n;

.field private final hUw:Lns/h;

.field private final j:LCVN/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lns/h;LCVN/A;LTV/n;)V
    .locals 1

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZgB/A;->hUw:Lns/h;

    iput-object p2, p0, LZgB/A;->j:LCVN/A;

    iput-object p3, p0, LZgB/A;->cD:LTV/n;

    return-void
.end method

.method public static final synthetic cD(LZgB/A;)Lns/h;
    .locals 0

    iget-object p0, p0, LZgB/A;->hUw:Lns/h;

    return-object p0
.end method

.method public static final synthetic j(LZgB/A;)LCVN/A;
    .locals 0

    iget-object p0, p0, LZgB/A;->j:LCVN/A;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LZgB/A$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LZgB/A$xfY;

    iget v1, v0, LZgB/A$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZgB/A$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LZgB/A$xfY;

    invoke-direct {v0, p0, p1}, LZgB/A$xfY;-><init>(LZgB/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LZgB/A$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LZgB/A$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LZgB/A$xfY;->j:Ljava/lang/Object;

    check-cast v0, LZgB/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LZgB/A$A;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LZgB/A$A;-><init>(LZgB/A;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LZgB/A$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LZgB/A$xfY;->q:I

    invoke-static {p1, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    move-object v1, p1

    check-cast v1, LBQ/A;

    sget-object v2, LR1/xfY$CU;->x:LR1/xfY$CU;

    sget-object v3, LR1/xfY$xfY;->w:LR1/xfY$xfY;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LIy/A;->j(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LBQ/A;

    move-result-object p1

    iget-object v0, v0, LZgB/A;->cD:LTV/n;

    invoke-static {p1, v0}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
