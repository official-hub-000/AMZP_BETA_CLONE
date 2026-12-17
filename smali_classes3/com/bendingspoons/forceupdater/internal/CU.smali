.class public final Lcom/bendingspoons/forceupdater/internal/CU;
.super Ljava/lang/Object;

# interfaces
.implements LgCR/A;


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final j:Landroid/content/Context;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minRequiredBuildNumberProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minSuggestedBuildNumberProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/forceupdater/internal/CU;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/bendingspoons/forceupdater/internal/CU;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/bendingspoons/forceupdater/internal/CU;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/bendingspoons/forceupdater/internal/CU$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bendingspoons/forceupdater/internal/CU$A;

    iget v1, v0, Lcom/bendingspoons/forceupdater/internal/CU$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bendingspoons/forceupdater/internal/CU$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bendingspoons/forceupdater/internal/CU$A;

    invoke-direct {v0, p0, p1}, Lcom/bendingspoons/forceupdater/internal/CU$A;-><init>(Lcom/bendingspoons/forceupdater/internal/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bendingspoons/forceupdater/internal/CU$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/bendingspoons/forceupdater/internal/CU$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lcom/bendingspoons/forceupdater/internal/CU$A;->j:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LyaL/CU;->hUw:LyaL/CU;

    iget-object v2, p0, Lcom/bendingspoons/forceupdater/internal/CU;->j:Landroid/content/Context;

    invoke-virtual {p1, v2}, LyaL/CU;->j(Landroid/content/Context;)J

    move-result-wide v4

    iget-object p1, p0, Lcom/bendingspoons/forceupdater/internal/CU;->x:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v0, Lcom/bendingspoons/forceupdater/internal/CU$A;->j:J

    iput v3, v0, Lcom/bendingspoons/forceupdater/internal/CU$A;->q:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v0, v4

    :goto_1
    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    int-to-long v4, p1

    cmp-long p1, v0, v4

    if-gez p1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic cD(Lcom/bendingspoons/forceupdater/internal/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bendingspoons/forceupdater/internal/CU;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/bendingspoons/forceupdater/internal/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bendingspoons/forceupdater/internal/CU;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/bendingspoons/forceupdater/internal/CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;

    iget v1, v0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;

    invoke-direct {v0, p0, p1}, Lcom/bendingspoons/forceupdater/internal/CU$xfY;-><init>(Lcom/bendingspoons/forceupdater/internal/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;->j:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LyaL/CU;->hUw:LyaL/CU;

    iget-object v2, p0, Lcom/bendingspoons/forceupdater/internal/CU;->j:Landroid/content/Context;

    invoke-virtual {p1, v2}, LyaL/CU;->j(Landroid/content/Context;)J

    move-result-wide v4

    iget-object p1, p0, Lcom/bendingspoons/forceupdater/internal/CU;->cD:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;->j:J

    iput v3, v0, Lcom/bendingspoons/forceupdater/internal/CU$xfY;->q:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v0, v4

    :goto_1
    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    int-to-long v4, p1

    cmp-long p1, v0, v4

    if-gez p1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    # [AMZP v124] User-requested update-notice suppression.
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0


    instance-of v0, p1, Lcom/bendingspoons/forceupdater/internal/CU$CU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bendingspoons/forceupdater/internal/CU$CU;

    iget v1, v0, Lcom/bendingspoons/forceupdater/internal/CU$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bendingspoons/forceupdater/internal/CU$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bendingspoons/forceupdater/internal/CU$CU;

    invoke-direct {v0, p0, p1}, Lcom/bendingspoons/forceupdater/internal/CU$CU;-><init>(Lcom/bendingspoons/forceupdater/internal/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bendingspoons/forceupdater/internal/CU$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/bendingspoons/forceupdater/internal/CU$CU;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/bendingspoons/forceupdater/internal/CU$CU;->j:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/forceupdater/internal/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/bendingspoons/forceupdater/internal/CU$CU;->j:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/forceupdater/internal/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/bendingspoons/forceupdater/internal/CU$CU;->j:Ljava/lang/Object;

    iput v4, v0, Lcom/bendingspoons/forceupdater/internal/CU$CU;->q:I

    invoke-direct {p0, v0}, Lcom/bendingspoons/forceupdater/internal/CU;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;->j:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$xfY;

    iget-object v0, v2, Lcom/bendingspoons/forceupdater/internal/CU;->j:Landroid/content/Context;

    invoke-virtual {p1, v0, v4}, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$xfY;->hUw(Landroid/content/Context;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iput-object v2, v0, Lcom/bendingspoons/forceupdater/internal/CU$CU;->j:Ljava/lang/Object;

    iput v3, v0, Lcom/bendingspoons/forceupdater/internal/CU$CU;->q:I

    invoke-direct {v2, v0}, Lcom/bendingspoons/forceupdater/internal/CU;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, v2

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;->j:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$xfY;

    iget-object v0, v0, Lcom/bendingspoons/forceupdater/internal/CU;->j:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$xfY;->hUw(Landroid/content/Context;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
