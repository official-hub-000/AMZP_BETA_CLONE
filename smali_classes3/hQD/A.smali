.class public final LhQD/A;
.super Ljava/lang/Object;

# interfaces
.implements Lbk/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LhQD/A$xfY;,
        LhQD/A$A;
    }
.end annotation


# instance fields
.field private final hUw:Lo3/A;

.field private final j:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lo3/A;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const-string v0, "extractorAdapterFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhQD/A;->hUw:Lo3/A;

    iput-object p2, p0, LhQD/A;->j:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public synthetic constructor <init>(Lo3/A;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, LSQ/A;

    const/4 p4, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p4, v0}, LSQ/A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, LhQD/A;-><init>(Lo3/A;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public static final synthetic j(LhQD/A;)Lo3/A;
    .locals 0

    iget-object p0, p0, LhQD/A;->hUw:Lo3/A;

    return-object p0
.end method


# virtual methods
.method public hUw(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LhQD/A$CU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LhQD/A$CU;

    iget v1, v0, LhQD/A$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LhQD/A$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LhQD/A$CU;

    invoke-direct {v0, p0, p3}, LhQD/A$CU;-><init>(LhQD/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LhQD/A$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LhQD/A$CU;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LhQD/A$CU;->j:Ljava/lang/Object;

    check-cast p1, LiD/c;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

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

    new-instance v8, LiD/c;

    invoke-direct {v8}, LiD/c;-><init>()V

    :try_start_1
    iget-object p3, p0, LhQD/A;->j:Lkotlin/coroutines/CoroutineContext;

    new-instance v4, LhQD/A$h;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, LhQD/A$h;-><init>(LhQD/A;Landroid/content/Context;Landroid/net/Uri;LiD/cY;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, LhQD/A$CU;->j:Ljava/lang/Object;

    iput v3, v0, LhQD/A$CU;->q:I

    invoke-static {p3, v4, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v8

    :goto_1
    :try_start_2
    check-cast p3, Lbk/K;

    new-instance p2, LiD/xfY$CU;

    invoke-direct {p2, p3}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object p1, v8

    :goto_2
    invoke-virtual {p2}, LiD/c$xfY;->j()LiD/c;

    move-result-object p3

    if-ne p3, p1, :cond_4

    new-instance p1, LiD/xfY$A;

    invoke-virtual {p2}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    throw p2
.end method
