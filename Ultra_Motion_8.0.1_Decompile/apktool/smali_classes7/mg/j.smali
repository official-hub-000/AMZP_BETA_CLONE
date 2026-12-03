.class public final Lmg/j;
.super Ljava/lang/Object;

# interfaces
.implements LkG/fuX;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmg/j$Ml;
    }
.end annotation


# static fields
.field private static final O:Lmg/j$Ml;


# instance fields
.field private final n:Lkotlin/coroutines/CoroutineContext;

.field private final nr:Lkotlin/jvm/functions/Function1;

.field private final rl:Lkotlin/jvm/functions/Function0;

.field private final t:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmg/j$Ml;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmg/j$Ml;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmg/j;->O:Lmg/j$Ml;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "readGIFContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapPoolProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifBitmapProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifDecoderFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg/j;->n:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lmg/j;->rl:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lmg/j;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmg/j;->nr:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, Lmg/j$j;->n:Lmg/j$j;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    sget-object p3, Lmg/j$n;->n:Lmg/j$n;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, Lmg/j$w6;->n:Lmg/j$w6;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lmg/j;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic J2(Lmg/j;LUnP/w6;LOe/w6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmg/j;->KN(LUnP/w6;LOe/w6;)V

    return-void
.end method

.method private final KN(LUnP/w6;LOe/w6;)V
    .locals 3

    invoke-virtual {p2}, LOe/w6;->t()I

    move-result v0

    invoke-virtual {p2}, LOe/w6;->rl()I

    move-result p2

    mul-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x4

    invoke-interface {p1}, LUnP/w6;->nr()J

    move-result-wide v1

    int-to-float p2, v0

    long-to-float v0, v1

    div-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p2, v0

    invoke-interface {p1, p2}, LUnP/w6;->rl(F)V

    return-void
.end method

.method public static final synthetic O(Lmg/j;Lf6d/j;Ljava/io/InputStream;I)LLQ/j;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmg/j;->Uo(Lf6d/j;Ljava/io/InputStream;I)LLQ/j;

    move-result-object p0

    return-object p0
.end method

.method private final Uo(Lf6d/j;Ljava/io/InputStream;I)LLQ/j;
    .locals 2

    invoke-interface {p1, p2, p3}, Lf6d/j;->rl(Ljava/io/InputStream;I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    const-string p3, "GIFDecoder returned status "

    if-eq p1, p2, :cond_0

    new-instance p2, LLQ/j$n;

    new-instance v0, LkG/Ml;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LkG/Ml;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_0
    new-instance p2, LLQ/j$n;

    new-instance v0, LkG/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LkG/n;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, LLQ/j$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, p2}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final synthetic nr(Lmg/j;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lmg/j;->nr:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic rl(Lmg/j;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lmg/j;->rl:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic t(Lmg/j;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lmg/j;->t:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public n(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lmg/j$I28;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmg/j$I28;

    iget v1, v0, Lmg/j$I28;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmg/j$I28;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmg/j$I28;

    invoke-direct {v0, p0, p3}, Lmg/j$I28;-><init>(Lmg/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lmg/j$I28;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lmg/j$I28;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lmg/j$I28;->t:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, Lmg/j$I28;->n:Ljava/lang/Object;

    check-cast p2, LLQ/fuX;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p3, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, LLQ/fuX;

    invoke-direct {v7}, LLQ/fuX;-><init>()V

    :try_start_1
    iget-object p3, p0, Lmg/j;->n:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v4, Lmg/j$Wre;

    const/4 v6, 0x0

    move-object v10, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lmg/j$Wre;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;LLQ/CN3;Landroid/content/Context;Landroid/net/Uri;Lmg/j;)V

    iput-object v7, v0, Lmg/j$I28;->n:Ljava/lang/Object;

    iput-object v5, v0, Lmg/j$I28;->t:Ljava/lang/Object;

    iput v3, v0, Lmg/j$I28;->r:I

    invoke-static {p3, v4, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v5

    move-object p2, v7

    :goto_1
    :try_start_3
    check-cast p3, Lw9/fuX;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    move-object v7, p2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p3, v0

    move-object p1, v5

    move-object p2, v7

    :goto_3
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_4
    .catch LLQ/fuX$j; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :goto_4
    :try_start_5
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lw9/fuX;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lw9/fuX;->release()V

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_4
    :goto_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p3, Lmg/w6;

    new-instance p1, LLQ/j$w6;

    invoke-direct {p1, p3}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch LLQ/fuX$j; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v7, p2

    :goto_6
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p2

    if-ne p2, v7, :cond_5

    new-instance p2, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    :goto_7
    return-object p1

    :cond_5
    throw p1
.end method
