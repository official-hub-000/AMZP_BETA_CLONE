.class final LYdl/xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYdl/xfY;->hUw(LBJ/cY;Landroid/content/Context;LYU/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field j:I

.field final synthetic q:Landroid/content/Context;

.field final synthetic x:LYU/A;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;LYU/A;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LYdl/xfY$xfY;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LYdl/xfY$xfY;->x:LYU/A;

    iput-object p3, p0, LYdl/xfY$xfY;->q:Landroid/content/Context;

    iput-object p4, p0, LYdl/xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LYdl/xfY$xfY;

    iget-object v1, p0, LYdl/xfY$xfY;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LYdl/xfY$xfY;->x:LYU/A;

    iget-object v3, p0, LYdl/xfY$xfY;->q:Landroid/content/Context;

    iget-object v4, p0, LYdl/xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LYdl/xfY$xfY;-><init>(Lkotlin/jvm/functions/Function1;LYU/A;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LYdl/xfY$xfY;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LYdl/xfY$xfY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LYdl/xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LYdl/xfY$xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LYdl/xfY$xfY;->j:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LYdl/xfY$xfY;->cD:Lkotlin/jvm/functions/Function1;

    iput v5, p0, LYdl/xfY$xfY;->j:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object v5, p0, LYdl/xfY$xfY;->x:LYU/A;

    iget-object v6, p0, LYdl/xfY$xfY;->q:Landroid/content/Context;

    iput v4, p0, LYdl/xfY$xfY;->j:I

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v11}, LYU/A$CU;->hUw(LYU/A;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, v9

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_6
    move-object v8, p0

    iget-object p1, v8, LYdl/xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    iput v3, v8, LYdl/xfY$xfY;->j:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast p1, Ltg/xfY;

    invoke-virtual {p1}, Ltg/xfY;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltg/xfY;->j()Ljava/util/List;

    move-result-object v4

    move-object p1, v1

    iget-object v1, v8, LYdl/xfY$xfY;->x:LYU/A;

    move v3, v2

    iget-object v2, v8, LYdl/xfY$xfY;->q:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v5, v8, LYdl/xfY$xfY;->q:Landroid/content/Context;

    sget v6, LYU/h;->hUw:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v8, LYdl/xfY$xfY;->q:Landroid/content/Context;

    sget v9, LYU/h;->j:I

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v8, LYdl/xfY$xfY;->j:I

    move-object v6, v7

    const/4 v7, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, LYU/A$CU;->j(LYU/A;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, LuL/V$xfY$xfY;->cD:LuL/V$xfY$xfY;

    return-object p1
.end method
