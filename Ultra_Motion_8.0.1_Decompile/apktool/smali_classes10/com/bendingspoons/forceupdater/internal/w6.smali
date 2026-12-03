.class public final Lcom/bendingspoons/forceupdater/internal/w6;
.super Ljava/lang/Object;

# interfaces
.implements LDm5/n;


# instance fields
.field private final nr:Lkotlin/jvm/functions/Function1;

.field private final rl:Landroid/content/Context;

.field private final t:Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Lcom/bendingspoons/forceupdater/internal/w6;->rl:Landroid/content/Context;

    iput-object p2, p0, Lcom/bendingspoons/forceupdater/internal/w6;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/bendingspoons/forceupdater/internal/w6;->nr:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "IlM"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/bendingspoons/forceupdater/internal/w6$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bendingspoons/forceupdater/internal/w6$n;

    iget v1, v0, Lcom/bendingspoons/forceupdater/internal/w6$n;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, Lcom/bendingspoons/forceupdater/internal/w6$n;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bendingspoons/forceupdater/internal/w6$n;

    invoke-direct {v0, p0, p1}, Lcom/bendingspoons/forceupdater/internal/w6$n;-><init>(Lcom/bendingspoons/forceupdater/internal/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bendingspoons/forceupdater/internal/w6$n;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/bendingspoons/forceupdater/internal/w6$n;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lcom/bendingspoons/forceupdater/internal/w6$n;->n:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LYgZ/w6;->n:LYgZ/w6;

    iget-object v2, p0, Lcom/bendingspoons/forceupdater/internal/w6;->rl:Landroid/content/Context;

    invoke-virtual {p1, v2}, LYgZ/w6;->rl(Landroid/content/Context;)J

    move-result-wide v4

    iget-object p1, p0, Lcom/bendingspoons/forceupdater/internal/w6;->nr:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v0, Lcom/bendingspoons/forceupdater/internal/w6$n;->n:J

    iput v3, v0, Lcom/bendingspoons/forceupdater/internal/w6$n;->J2:I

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

.method private final nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/bendingspoons/forceupdater/internal/w6$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bendingspoons/forceupdater/internal/w6$j;

    iget v1, v0, Lcom/bendingspoons/forceupdater/internal/w6$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, Lcom/bendingspoons/forceupdater/internal/w6$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bendingspoons/forceupdater/internal/w6$j;

    invoke-direct {v0, p0, p1}, Lcom/bendingspoons/forceupdater/internal/w6$j;-><init>(Lcom/bendingspoons/forceupdater/internal/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bendingspoons/forceupdater/internal/w6$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/bendingspoons/forceupdater/internal/w6$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lcom/bendingspoons/forceupdater/internal/w6$j;->n:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LYgZ/w6;->n:LYgZ/w6;

    iget-object v2, p0, Lcom/bendingspoons/forceupdater/internal/w6;->rl:Landroid/content/Context;

    invoke-virtual {p1, v2}, LYgZ/w6;->rl(Landroid/content/Context;)J

    move-result-wide v4

    iget-object p1, p0, Lcom/bendingspoons/forceupdater/internal/w6;->t:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v0, Lcom/bendingspoons/forceupdater/internal/w6$j;->n:J

    iput v3, v0, Lcom/bendingspoons/forceupdater/internal/w6$j;->J2:I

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

.method public static final synthetic rl(Lcom/bendingspoons/forceupdater/internal/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bendingspoons/forceupdater/internal/w6;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/bendingspoons/forceupdater/internal/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bendingspoons/forceupdater/internal/w6;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/bendingspoons/forceupdater/internal/w6$w6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bendingspoons/forceupdater/internal/w6$w6;

    iget v1, v0, Lcom/bendingspoons/forceupdater/internal/w6$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, Lcom/bendingspoons/forceupdater/internal/w6$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bendingspoons/forceupdater/internal/w6$w6;

    invoke-direct {v0, p0, p1}, Lcom/bendingspoons/forceupdater/internal/w6$w6;-><init>(Lcom/bendingspoons/forceupdater/internal/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/bendingspoons/forceupdater/internal/w6$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/bendingspoons/forceupdater/internal/w6$w6;->J2:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/bendingspoons/forceupdater/internal/w6$w6;->n:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/forceupdater/internal/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/bendingspoons/forceupdater/internal/w6$w6;->n:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/forceupdater/internal/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/bendingspoons/forceupdater/internal/w6$w6;->n:Ljava/lang/Object;

    iput v4, v0, Lcom/bendingspoons/forceupdater/internal/w6$w6;->J2:I

    invoke-direct {p0, v0}, Lcom/bendingspoons/forceupdater/internal/w6;->nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object v2, v0, Lcom/bendingspoons/forceupdater/internal/w6$w6;->n:Ljava/lang/Object;

    iput v3, v0, Lcom/bendingspoons/forceupdater/internal/w6$w6;->J2:I

    invoke-direct {v2, v0}, Lcom/bendingspoons/forceupdater/internal/w6;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
