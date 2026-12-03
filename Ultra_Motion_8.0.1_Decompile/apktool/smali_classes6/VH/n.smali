.class public final LVH/n;
.super Ljava/lang/Object;

# interfaces
.implements LuPp/aC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVH/n$j;,
        LVH/n$n;
    }
.end annotation


# instance fields
.field private final n:LPjV/n;

.field private final rl:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(LPjV/n;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const-string v0, "extractorAdapterFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVH/n;->n:LPjV/n;

    iput-object p2, p0, LVH/n;->rl:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public synthetic constructor <init>(LPjV/n;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Lxv/n;

    const/4 p4, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p4, v0}, Lxv/n;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, LVH/n;-><init>(LPjV/n;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public static final synthetic rl(LVH/n;)LPjV/n;
    .locals 0

    iget-object p0, p0, LVH/n;->n:LPjV/n;

    return-object p0
.end method


# virtual methods
.method public n(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LVH/n$w6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LVH/n$w6;

    iget v1, v0, LVH/n$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVH/n$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LVH/n$w6;

    invoke-direct {v0, p0, p3}, LVH/n$w6;-><init>(LVH/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LVH/n$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LVH/n$w6;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LVH/n$w6;->n:Ljava/lang/Object;

    check-cast p1, LLQ/fuX;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, LLQ/fuX;

    invoke-direct {v8}, LLQ/fuX;-><init>()V

    :try_start_1
    iget-object p3, p0, LVH/n;->rl:Lkotlin/coroutines/CoroutineContext;

    new-instance v4, LVH/n$Ml;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, LVH/n$Ml;-><init>(LVH/n;Landroid/content/Context;Landroid/net/Uri;LLQ/CN3;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, LVH/n$w6;->n:Ljava/lang/Object;

    iput v3, v0, LVH/n$w6;->J2:I

    invoke-static {p3, v4, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v8

    :goto_1
    :try_start_2
    check-cast p3, LuPp/Dsr;

    new-instance p2, LLQ/j$w6;

    invoke-direct {p2, p3}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object p1, v8

    :goto_2
    invoke-virtual {p2}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p3

    if-ne p3, p1, :cond_4

    new-instance p1, LLQ/j$n;

    invoke-virtual {p2}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    throw p2
.end method
