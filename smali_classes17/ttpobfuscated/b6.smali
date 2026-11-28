.class public final Lttpobfuscated/b6;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/m<",
        "Lttpobfuscated/he;",
        "Lttpobfuscated/ge;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/b1;

.field public final b:Lttpobfuscated/x5;

.field public final c:Lttpobfuscated/db;

.field public final d:Lttpobfuscated/eb;

.field public final e:Lttpobfuscated/r1;

.field public final f:Lttpobfuscated/r1;

.field public final g:Lttpobfuscated/q1;

.field public final h:Lttpobfuscated/c;

.field public final i:Lttpobfuscated/xd;

.field public final j:Lttpobfuscated/f4;


# direct methods
.method public constructor <init>(Lttpobfuscated/b1;Lttpobfuscated/x5;Lttpobfuscated/db;Lttpobfuscated/eb;Lttpobfuscated/r1;Lttpobfuscated/r1;Lttpobfuscated/q1;Lttpobfuscated/c;Lttpobfuscated/xd;Lttpobfuscated/f4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/b6;->a:Lttpobfuscated/b1;

    iput-object p2, p0, Lttpobfuscated/b6;->b:Lttpobfuscated/x5;

    iput-object p3, p0, Lttpobfuscated/b6;->c:Lttpobfuscated/db;

    iput-object p4, p0, Lttpobfuscated/b6;->d:Lttpobfuscated/eb;

    iput-object p5, p0, Lttpobfuscated/b6;->e:Lttpobfuscated/r1;

    iput-object p6, p0, Lttpobfuscated/b6;->f:Lttpobfuscated/r1;

    iput-object p7, p0, Lttpobfuscated/b6;->g:Lttpobfuscated/q1;

    iput-object p8, p0, Lttpobfuscated/b6;->h:Lttpobfuscated/c;

    iput-object p9, p0, Lttpobfuscated/b6;->i:Lttpobfuscated/xd;

    iput-object p10, p0, Lttpobfuscated/b6;->j:Lttpobfuscated/f4;

    return-void
.end method

.method private final a(Ljava/lang/String;Lttpobfuscated/ge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lttpobfuscated/ge;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lttpobfuscated/b6$b;

    if-eqz v0, :cond_6

    move-object v4, p3

    check-cast v4, Lttpobfuscated/b6$b;

    iget v2, v4, Lttpobfuscated/b6$b;->c:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lttpobfuscated/b6$b;->c:I

    :goto_0
    iget-object v1, v4, Lttpobfuscated/b6$b;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lttpobfuscated/b6$b;->c:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v0, p2, Lttpobfuscated/ge$b;

    if-eqz v0, :cond_2

    :goto_2
    sget-object v2, Lttpobfuscated/j1;->b:Lttpobfuscated/j1;

    :goto_3
    if-eqz v2, :cond_0

    iget-object v1, p0, Lttpobfuscated/b6;->j:Lttpobfuscated/f4;

    new-instance v6, Lttpobfuscated/i1;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    new-instance v9, Lttpobfuscated/i1$b;

    invoke-direct {v9, v2, p1, v0}, Lttpobfuscated/i1$b;-><init>(Lttpobfuscated/j1;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/ConfigType;)V

    const/4 v7, 0x0

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lttpobfuscated/i1;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/i1$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v5, v4, Lttpobfuscated/b6$b;->c:I

    invoke-interface {v1, v6, v4}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    instance-of v0, p2, Lttpobfuscated/ge$c;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, p2, Lttpobfuscated/ge$g;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, p2, Lttpobfuscated/ge$h;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v2, Lttpobfuscated/j1;->a:Lttpobfuscated/j1;

    goto :goto_3

    :cond_6
    new-instance v4, Lttpobfuscated/b6$b;

    invoke-direct {v4, p0, p3}, Lttpobfuscated/b6$b;-><init>(Lttpobfuscated/b6;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic a(Lttpobfuscated/b6;Ljava/lang/String;Lttpobfuscated/ge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lttpobfuscated/b6;->a(Ljava/lang/String;Lttpobfuscated/ge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/he;",
            "Lttpobfuscated/ge;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lttpobfuscated/b6$a;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lttpobfuscated/b6$a;

    iget v2, v4, Lttpobfuscated/b6$a;->g:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lttpobfuscated/b6$a;->g:I

    :goto_0
    iget-object v9, v4, Lttpobfuscated/b6$a;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lttpobfuscated/b6$a;->g:I

    const-string v3, ""

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lttpobfuscated/b6$a;

    invoke-direct {v4, v6, v3}, Lttpobfuscated/b6$a;-><init>(Lttpobfuscated/b6;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v6, v4, Lttpobfuscated/b6$a;->c:Ljava/lang/Object;

    check-cast v6, Lttp/orbu/sdk/configuration/model/Config;

    iget-object v7, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/b6;

    iget-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/b6;

    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget v10, v4, Lttpobfuscated/b6$a;->d:I

    iget-object v8, v4, Lttpobfuscated/b6$a;->c:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/fe;

    iget-object v7, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/b6;

    iget-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/b6;

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/b6;

    goto/16 :goto_4

    :pswitch_3
    iget v10, v4, Lttpobfuscated/b6$a;->d:I

    iget-object v8, v4, Lttpobfuscated/b6$a;->c:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/fe;

    iget-object v7, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/b6;

    iget-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/b6;

    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_4
    iget v10, v4, Lttpobfuscated/b6$a;->d:I

    iget-object v7, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/b6;

    iget-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/b6;

    :try_start_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :pswitch_5
    iget v10, v4, Lttpobfuscated/b6$a;->d:I

    iget-object v5, v4, Lttpobfuscated/b6$a;->c:Ljava/lang/Object;

    check-cast v5, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v7, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/b6;

    iget-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/b6;

    :try_start_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :pswitch_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v6, Lttpobfuscated/b6;->e:Lttpobfuscated/r1;

    invoke-interface {v0}, Lttpobfuscated/r1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getVersion()I

    move-result v10

    iget-object v0, v6, Lttpobfuscated/b6;->f:Lttpobfuscated/r1;

    invoke-interface {v0}, Lttpobfuscated/r1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v1, v6, Lttpobfuscated/b6;->h:Lttpobfuscated/c;

    iput-object v6, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    iput-object v6, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    iput-object v5, v4, Lttpobfuscated/b6$a;->c:Ljava/lang/Object;

    iput v10, v4, Lttpobfuscated/b6$a;->d:I

    const/4 v0, 0x1

    iput v0, v4, Lttpobfuscated/b6$a;->g:I

    invoke-interface {v1, v4}, Lttpobfuscated/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1

    return-object v2

    :cond_1
    move-object v7, v6

    move-object v1, v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_1
    :try_start_5
    sget-object v0, Lttpobfuscated/aa;->e:Lttpobfuscated/aa;

    if-ne v9, v0, :cond_2

    invoke-virtual {v5}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getRefreshConfigOnInactiveState()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/he$c;->a:Lttpobfuscated/he$c;

    invoke-direct {v5, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    iget-object v5, v7, Lttpobfuscated/b6;->b:Lttpobfuscated/x5;

    iput-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    iput-object v7, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    iput-object v12, v4, Lttpobfuscated/b6$a;->c:Ljava/lang/Object;

    iput v10, v4, Lttpobfuscated/b6$a;->d:I

    const/4 v0, 0x2

    iput v0, v4, Lttpobfuscated/b6$a;->g:I

    invoke-interface {v5, v4}, Lttpobfuscated/x5;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_2
    check-cast v9, Lttpobfuscated/fe;

    iget-object v6, v7, Lttpobfuscated/b6;->c:Lttpobfuscated/db;

    sget-object v5, Lttpobfuscated/ee;->c:Lttpobfuscated/ee;

    invoke-virtual {v9}, Lttpobfuscated/fe;->j()I

    move-result v0

    invoke-interface {v6, v5, v0}, Lttpobfuscated/db;->a(Lttpobfuscated/ee;I)Ljava/security/PublicKey;

    move-result-object v11

    iget-object v8, v7, Lttpobfuscated/b6;->d:Lttpobfuscated/eb;

    invoke-virtual {v9}, Lttpobfuscated/fe;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lttpobfuscated/fe;->h()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    iput-object v7, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    iput-object v9, v4, Lttpobfuscated/b6$a;->c:Ljava/lang/Object;

    iput v10, v4, Lttpobfuscated/b6$a;->d:I

    const/4 v0, 0x3

    iput v0, v4, Lttpobfuscated/b6$a;->g:I

    invoke-interface {v8, v6, v5, v11, v4}, Lttpobfuscated/eb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v8, v9

    move-object v9, v0

    :goto_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v7, Lttpobfuscated/b6;->j:Lttpobfuscated/f4;

    new-instance v11, Lttpobfuscated/o7;

    new-instance v14, Lttpobfuscated/o7$b;

    invoke-virtual {v8}, Lttpobfuscated/fe;->i()Lttpobfuscated/ee;

    move-result-object v5

    invoke-virtual {v8}, Lttpobfuscated/fe;->j()I

    move-result v0

    invoke-direct {v14, v5, v0}, Lttpobfuscated/o7$b;-><init>(Lttpobfuscated/ee;I)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lttpobfuscated/o7;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/o7$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    iput-object v12, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    iput-object v12, v4, Lttpobfuscated/b6$a;->c:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lttpobfuscated/b6$a;->g:I

    invoke-interface {v6, v11, v4}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/ge$h;->a:Lttpobfuscated/ge$h;

    invoke-direct {v5, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_6
    iget-object v6, v7, Lttpobfuscated/b6;->g:Lttpobfuscated/q1;

    invoke-virtual {v8}, Lttpobfuscated/fe;->g()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    iput-object v7, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    iput-object v8, v4, Lttpobfuscated/b6$a;->c:Ljava/lang/Object;

    iput v10, v4, Lttpobfuscated/b6$a;->d:I

    const/4 v0, 0x5

    iput v0, v4, Lttpobfuscated/b6$a;->g:I

    invoke-interface {v6, v5, v4}, Lttpobfuscated/q1;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_7

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    :try_start_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lttp/orbu/sdk/configuration/model/Config;

    invoke-interface {v9}, Lttp/orbu/sdk/configuration/model/Config;->getVersion()I

    move-result v0

    if-eq v10, v0, :cond_9

    iget-object v6, v7, Lttpobfuscated/b6;->a:Lttpobfuscated/b1;

    sget-object v5, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    iput-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    iput-object v7, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    iput-object v9, v4, Lttpobfuscated/b6$a;->c:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, Lttpobfuscated/b6$a;->g:I

    invoke-interface {v6, v8, v5, v4}, Lttpobfuscated/b1;->a(Lttpobfuscated/fe;Lttp/orbu/sdk/configuration/model/ConfigType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    move-object v6, v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    iget-object v5, v7, Lttpobfuscated/b6;->i:Lttpobfuscated/xd;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-virtual {v5, v0}, Lttpobfuscated/xd;->a(Lttp/orbu/sdk/configuration/model/ConfigType;)V

    iget-object v0, v7, Lttpobfuscated/b6;->e:Lttpobfuscated/r1;

    invoke-interface {v0, v6}, Lttpobfuscated/r1;->a(Lttp/orbu/sdk/configuration/model/Config;)V

    new-instance v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    new-instance v0, Lttpobfuscated/he$a;

    invoke-direct {v0, v6}, Lttpobfuscated/he$a;-><init>(Lttp/orbu/sdk/configuration/model/Config;)V

    invoke-direct {v5, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_9
    :try_start_8
    new-instance v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/he$b;->a:Lttpobfuscated/he$b;

    invoke-direct {v5, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_a

    :goto_8
    return-object v2

    :goto_9
    return-object v2

    :catchall_3
    move-exception v0

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v1, v6

    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_a

    :goto_b
    return-object v0

    :cond_a
    instance-of v0, v6, Lttpobfuscated/q1$a$a;

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object v5, v3

    :cond_b
    iput-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    iput-object v12, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    iput-object v12, v4, Lttpobfuscated/b6$a;->c:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v4, Lttpobfuscated/b6$a;->g:I

    invoke-direct {v1, v5, v12, v4}, Lttpobfuscated/b6;->a(Ljava/lang/String;Lttpobfuscated/ge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :cond_c
    instance-of v0, v6, Lttpobfuscated/r1$a$a;

    if-eqz v0, :cond_e

    new-instance v5, Lttpobfuscated/ge$f;

    move-object v0, v6

    check-cast v0, Lttpobfuscated/r1$a$a;

    iget-object v0, v0, Lttpobfuscated/r1$a$a;->a:Lttp/orbu/sdk/configuration/model/ConfigType;

    invoke-direct {v5, v0}, Lttpobfuscated/ge$f;-><init>(Lttp/orbu/sdk/configuration/model/ConfigType;)V

    :goto_c
    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_d
    iput-object v5, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    iput-object v12, v4, Lttpobfuscated/b6$a;->b:Ljava/lang/Object;

    iput-object v12, v4, Lttpobfuscated/b6$a;->c:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v4, Lttpobfuscated/b6$a;->g:I

    invoke-direct {v1, v3, v5, v4}, Lttpobfuscated/b6;->a(Ljava/lang/String;Lttpobfuscated/ge;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_d
    move-object v3, v0

    goto :goto_d

    :cond_e
    instance-of v0, v6, Lttpobfuscated/c$a$a;

    if-eqz v0, :cond_f

    sget-object v5, Lttpobfuscated/ge$d;->a:Lttpobfuscated/ge$d;

    goto :goto_c

    :cond_f
    instance-of v0, v6, Lttpobfuscated/b1$a$d;

    if-eqz v0, :cond_10

    sget-object v5, Lttpobfuscated/ge$c;->a:Lttpobfuscated/ge$c;

    goto :goto_c

    :cond_10
    instance-of v0, v6, Lttpobfuscated/x5$a$a;

    if-eqz v0, :cond_11

    sget-object v5, Lttpobfuscated/ge$e;->a:Lttpobfuscated/ge$e;

    goto :goto_c

    :cond_11
    instance-of v0, v6, Lttpobfuscated/db$a$a;

    if-eqz v0, :cond_12

    sget-object v5, Lttpobfuscated/ge$i;->a:Lttpobfuscated/ge$i;

    goto :goto_c

    :cond_12
    instance-of v0, v6, Lttpobfuscated/eb$a$a;

    if-eqz v0, :cond_13

    sget-object v5, Lttpobfuscated/ge$k;->a:Lttpobfuscated/ge$k;

    goto :goto_c

    :cond_13
    instance-of v0, v6, Lttpobfuscated/r1$a$c;

    if-eqz v0, :cond_14

    sget-object v5, Lttpobfuscated/ge$g;->a:Lttpobfuscated/ge$g;

    goto :goto_c

    :cond_14
    sget-object v5, Lttpobfuscated/ge$l;->a:Lttpobfuscated/ge$l;

    goto :goto_c

    :pswitch_7
    iget-object v5, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    new-instance v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v0, v5}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_8
    iget-object v1, v4, Lttpobfuscated/b6$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/b6;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v1, Lttpobfuscated/b6;->e:Lttpobfuscated/r1;

    invoke-interface {v0}, Lttpobfuscated/r1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    new-instance v0, Lttpobfuscated/he$a;

    invoke-direct {v0, v2}, Lttpobfuscated/he$a;-><init>(Lttp/orbu/sdk/configuration/model/Config;)V

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
