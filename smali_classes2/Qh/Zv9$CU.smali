.class final LQh/Zv9$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQh/Zv9;->F0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:LQh/Zv9;

.field x:I


# direct methods
.method constructor <init>(LQh/Zv9;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final T()Ljava/lang/String;
    .locals 1

    const-string v0, "Cleaning Up existing assets [If Any]."

    return-object v0
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, LQh/Zv9$CU;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final uKP()Ljava/lang/String;
    .locals 1

    const-string v0, "File is cached"

    return-object v0
.end method

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    invoke-static {}, LQh/Zv9$CU;->T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LQh/Zv9$CU;

    iget-object v1, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-direct {v0, v1, p1}, LQh/Zv9$CU;-><init>(LQh/Zv9;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LQh/Zv9$CU;->ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LQh/Zv9$CU;->x:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, LQh/Zv9$CU;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LQh/Zv9$CU;->j:Ljava/lang/Object;

    check-cast v1, Ljava/net/URL;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, p0, LQh/Zv9$CU;->cD:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, LQh/Zv9$CU;->j:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p0, LQh/Zv9$CU;->cD:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, LQh/Zv9$CU;->j:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, LQh/Zv9$CU;->cD:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, LQh/Zv9$CU;->j:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LQh/Zv9$CU;->j:Ljava/lang/Object;

    check-cast v1, Ljava/net/URL;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p1

    new-instance v1, LQh/Zv9$CU$A;

    iget-object v3, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-direct {v1, v3, v2}, LQh/Zv9$CU$A;-><init>(LQh/Zv9;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x1

    iput v3, p0, LQh/Zv9$CU;->x:I

    invoke-static {p1, v1, p0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_1

    check-cast p1, LBQ/A$A;

    return-object p1

    :cond_1
    instance-of v1, p1, LBQ/A$CU;

    if-eqz v1, :cond_a

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVersioningFile;

    iget-object v1, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-static {v1}, LQh/Zv9;->ojl(LQh/Zv9;)I

    move-result v1

    invoke-virtual {p1, v1}, LVersioningFile;->getWebAppUrlAndSignature(I)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/net/URL;

    sget-object p1, LGQ/V;->j:LGQ/V$xfY;

    invoke-virtual {p1}, LGQ/V$xfY;->q()LGQ/V;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LQh/Zv9$CU;->j:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, LQh/Zv9$CU;->x:I

    invoke-virtual {p1, v3, p0}, LGQ/V;->pM1(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_1
    iget-object p1, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-static {p1}, LQh/Zv9;->w(LQh/Zv9;)LBD/h;

    move-result-object p1

    new-instance v3, LGQ/A$CU$xfY$xfY;

    invoke-direct {v3, v1}, LGQ/A$CU$xfY$xfY;-><init>(Ljava/net/URL;)V

    invoke-static {p1, v3}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "getPath(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "/archive.zip"

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "/"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-static {v3}, LQh/Zv9;->uKP(LQh/Zv9;)LQh/CU;

    move-result-object v3

    iput-object v1, p0, LQh/Zv9$CU;->j:Ljava/lang/Object;

    iput-object p1, p0, LQh/Zv9$CU;->cD:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, p0, LQh/Zv9$CU;->x:I

    invoke-virtual {v3, p1, p0}, LQh/CU;->ojl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object v10, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v10

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, LGQ/xfY;->hUw:LGQ/xfY;

    new-instance v0, LQh/AWD;

    invoke-direct {v0}, LQh/AWD;-><init>()V

    const-string v2, "RemoteAssetProvider"

    invoke-virtual {p1, v2, v0}, LGQ/xfY;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-static {p1}, LQh/Zv9;->w(LQh/Zv9;)LBD/h;

    move-result-object p1

    new-instance v0, LGQ/A$CU$xfY$CU;

    invoke-direct {v0, v1}, LGQ/A$CU$xfY$CU;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    new-instance p1, LBQ/A$CU;

    iget-object v0, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-static {v0, v1}, LQh/Zv9;->X(LQh/Zv9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    sget-object p1, LGQ/xfY;->hUw:LGQ/xfY;

    new-instance v4, LQh/et;

    invoke-direct {v4}, LQh/et;-><init>()V

    const-string v5, "LocalAssetProvider"

    invoke-virtual {p1, v5, v4}, LGQ/xfY;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-static {p1}, LQh/Zv9;->uKP(LQh/Zv9;)LQh/CU;

    move-result-object p1

    iput-object v3, p0, LQh/Zv9$CU;->j:Ljava/lang/Object;

    iput-object v1, p0, LQh/Zv9$CU;->cD:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, p0, LQh/Zv9$CU;->x:I

    invoke-virtual {p1, p0}, LQh/CU;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p1

    new-instance v4, LQh/Zv9$CU$CU;

    iget-object v5, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-direct {v4, v5, v3, v2}, LQh/Zv9$CU$CU;-><init>(LQh/Zv9;Ljava/net/URL;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, LQh/Zv9$CU;->j:Ljava/lang/Object;

    iput-object v1, p0, LQh/Zv9$CU;->cD:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, p0, LQh/Zv9$CU;->x:I

    invoke-static {p1, v4, p0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    check-cast p1, LBQ/A;

    instance-of v4, p1, LBQ/A$A;

    if-eqz v4, :cond_7

    check-cast p1, LBQ/A$A;

    return-object p1

    :cond_7
    instance-of v4, p1, LBQ/A$CU;

    if-eqz v4, :cond_9

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v4

    new-instance v5, LQh/Zv9$CU$xfY;

    iget-object v6, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-direct {v5, v6, v1, p1, v2}, LQh/Zv9$CU$xfY;-><init>(LQh/Zv9;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)V

    iput-object v3, p0, LQh/Zv9$CU;->j:Ljava/lang/Object;

    iput-object v1, p0, LQh/Zv9$CU;->cD:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, LQh/Zv9$CU;->x:I

    invoke-static {v4, v5, p0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_5
    return-object v0

    :cond_8
    move-object v0, v1

    move-object v1, v3

    :goto_6
    iget-object p1, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-static {p1}, LQh/Zv9;->w(LQh/Zv9;)LBD/h;

    move-result-object p1

    new-instance v2, LGQ/A$CU$xfY$V;

    invoke-direct {v2, v1}, LGQ/A$CU$xfY$V;-><init>(Ljava/net/URL;)V

    invoke-static {p1, v2}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    iget-object p1, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-static {p1}, LQh/Zv9;->w(LQh/Zv9;)LBD/h;

    move-result-object p1

    new-instance v1, LGQ/A$CU$xfY$h;

    invoke-direct {v1, v0}, LGQ/A$CU$xfY$h;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    new-instance p1, LBQ/A$CU;

    iget-object v1, p0, LQh/Zv9$CU;->q:LQh/Zv9;

    invoke-static {v1, v0}, LQh/Zv9;->X(LQh/Zv9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LQh/Zv9$CU;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LQh/Zv9$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LQh/Zv9$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
