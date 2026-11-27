.class public final LLu/A;
.super Ljava/lang/Object;

# interfaces
.implements LLu/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLu/A$xfY;
    }
.end annotation


# instance fields
.field private final cD:Lns/h;

.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;Lns/h;)V
    .locals 1

    const-string v0, "adMobAdOrable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxAdOrable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLu/A;->hUw:Lrb5/xfY;

    iput-object p2, p0, LLu/A;->j:Lrb5/xfY;

    iput-object p3, p0, LLu/A;->cD:Lns/h;

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LLu/A$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LLu/A$A;

    iget v1, v0, LLu/A$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLu/A$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LLu/A$A;

    invoke-direct {v0, p0, p1}, LLu/A$A;-><init>(LLu/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LLu/A$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LLu/A$A;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, LLu/A$A;->j:Ljava/lang/Object;

    check-cast v0, LLu/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LLu/A;->cD:Lns/h;

    invoke-interface {p1}, Lns/h;->j()LrKn/g;

    move-result-object p1

    new-instance v2, LLu/A$CU;

    invoke-direct {v2, v3}, LLu/A$CU;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LLu/A$A;->j:Ljava/lang/Object;

    iput v4, v0, LLu/A$A;->q:I

    invoke-static {p1, v2, v0}, LrKn/c;->ak(LrKn/V;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lns/xfY;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lns/xfY;->hUw()Lcom/alightcreative/monorepo/settings/AdMediator;

    move-result-object v3

    :cond_4
    const/4 p1, -0x1

    if-nez v3, :cond_5

    move v1, p1

    goto :goto_2

    :cond_5
    sget-object v1, LLu/A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_2
    const-string v2, "get(...)"

    if-eq v1, p1, :cond_8

    if-eq v1, v4, :cond_7

    const/4 p1, 0x2

    if-ne v1, p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object p1, v0, LLu/A;->hUw:Lrb5/xfY;

    invoke-interface {p1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls0/A;

    return-object p1

    :cond_8
    :goto_3
    iget-object p1, v0, LLu/A;->j:Lrb5/xfY;

    invoke-interface {p1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls0/A;

    return-object p1
.end method
