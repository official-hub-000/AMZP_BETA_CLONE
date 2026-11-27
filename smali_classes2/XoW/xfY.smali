.class public final LXoW/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LfIg/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXoW/xfY$h;
    }
.end annotation


# static fields
.field private static final R6:LXoW/xfY$h;


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final hUw:Lkotlin/coroutines/CoroutineContext;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXoW/xfY$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LXoW/xfY$h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LXoW/xfY;->R6:LXoW/xfY$h;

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

    iput-object p1, p0, LXoW/xfY;->hUw:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LXoW/xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LXoW/xfY;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LXoW/xfY;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, LXoW/xfY$xfY;->j:LXoW/xfY$xfY;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    sget-object p3, LXoW/xfY$A;->j:LXoW/xfY$A;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, LXoW/xfY$CU;->j:LXoW/xfY$CU;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, LXoW/xfY;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final H(LrPd/xfY;Ljava/io/InputStream;I)LiD/xfY;
    .locals 2

    invoke-interface {p1, p2, p3}, LrPd/xfY;->j(Ljava/io/InputStream;I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    const-string p3, "GIFDecoder returned status "

    if-eq p1, p2, :cond_0

    new-instance p2, LiD/xfY$A;

    new-instance v0, LfIg/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LfIg/h;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_0
    new-instance p2, LiD/xfY$A;

    new-instance v0, LfIg/A;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LfIg/A;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, LiD/xfY$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, p2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final synthetic R6(LXoW/xfY;LrPd/xfY;Ljava/io/InputStream;I)LiD/xfY;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LXoW/xfY;->H(LrPd/xfY;Ljava/io/InputStream;I)LiD/xfY;

    move-result-object p0

    return-object p0
.end method

.method private final X(LL6b/CU;LGgs/CU;)V
    .locals 3

    invoke-virtual {p2}, LGgs/CU;->cD()I

    move-result v0

    invoke-virtual {p2}, LGgs/CU;->j()I

    move-result p2

    mul-int/2addr v0, p2

    mul-int/lit8 v0, v0, 0x4

    invoke-interface {p1}, LL6b/CU;->x()J

    move-result-wide v1

    int-to-float p2, v0

    long-to-float v0, v1

    div-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p2, v0

    invoke-interface {p1, p2}, LL6b/CU;->j(F)V

    return-void
.end method

.method public static final synthetic cD(LXoW/xfY;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LXoW/xfY;->cD:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic j(LXoW/xfY;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LXoW/xfY;->j:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic q(LXoW/xfY;LL6b/CU;LGgs/CU;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LXoW/xfY;->X(LL6b/CU;LGgs/CU;)V

    return-void
.end method

.method public static final synthetic x(LXoW/xfY;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LXoW/xfY;->x:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public hUw(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LXoW/xfY$XSt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LXoW/xfY$XSt;

    iget v1, v0, LXoW/xfY$XSt;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LXoW/xfY$XSt;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LXoW/xfY$XSt;

    invoke-direct {v0, p0, p3}, LXoW/xfY$XSt;-><init>(LXoW/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LXoW/xfY$XSt;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LXoW/xfY$XSt;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LXoW/xfY$XSt;->cD:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, LXoW/xfY$XSt;->j:Ljava/lang/Object;

    check-cast p2, LiD/c;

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

    new-instance v7, LiD/c;

    invoke-direct {v7}, LiD/c;-><init>()V

    :try_start_1
    iget-object p3, p0, LXoW/xfY;->hUw:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v4, LXoW/xfY$V;

    const/4 v6, 0x0

    move-object v10, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, LXoW/xfY$V;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;LiD/cY;Landroid/content/Context;Landroid/net/Uri;LXoW/xfY;)V

    iput-object v7, v0, LXoW/xfY$XSt;->j:Ljava/lang/Object;

    iput-object v5, v0, LXoW/xfY$XSt;->cD:Ljava/lang/Object;

    iput v3, v0, LXoW/xfY$XSt;->H:I

    invoke-static {p3, v4, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p3, LgjP/c;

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
    .catch LiD/c$xfY; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :goto_4
    :try_start_5
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, LgjP/c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LgjP/c;->release()V

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_4
    :goto_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p3, LXoW/CU;

    new-instance p1, LiD/xfY$CU;

    invoke-direct {p1, p3}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch LiD/c$xfY; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v7, p2

    :goto_6
    invoke-virtual {p1}, LiD/c$xfY;->j()LiD/c;

    move-result-object p2

    if-ne p2, v7, :cond_5

    new-instance p2, LiD/xfY$A;

    invoke-virtual {p1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    :goto_7
    return-object p1

    :cond_5
    throw p1
.end method
