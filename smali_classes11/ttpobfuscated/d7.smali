.class public final Lttpobfuscated/d7;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/m<",
        "Lttpobfuscated/c7;",
        "Lttpobfuscated/b7;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/f4;

.field public final b:Lttpobfuscated/bg;

.field public final c:Lttpobfuscated/r1;

.field public final d:Lttpobfuscated/r1;


# direct methods
.method public constructor <init>(Lttpobfuscated/f4;Lttpobfuscated/bg;Lttpobfuscated/r1;Lttpobfuscated/r1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/d7;->a:Lttpobfuscated/f4;

    iput-object p2, p0, Lttpobfuscated/d7;->b:Lttpobfuscated/bg;

    iput-object p3, p0, Lttpobfuscated/d7;->c:Lttpobfuscated/r1;

    iput-object p4, p0, Lttpobfuscated/d7;->d:Lttpobfuscated/r1;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/c7;",
            "Lttpobfuscated/b7;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lttpobfuscated/d7$b;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lttpobfuscated/d7$b;

    iget v2, v3, Lttpobfuscated/d7$b;->k:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/d7$b;->k:I

    :goto_0
    iget-object v5, v3, Lttpobfuscated/d7$b;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v9, v3, Lttpobfuscated/d7$b;->k:I

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const-string v4, ""

    const/4 v15, 0x0

    if-eqz v9, :cond_6

    if-eq v9, v7, :cond_5

    if-eq v9, v8, :cond_4

    if-eq v9, v6, :cond_3

    if-eq v9, v0, :cond_2

    if-ne v9, v1, :cond_1

    iget-object v7, v3, Lttpobfuscated/d7$b;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v3, Lttpobfuscated/d7$b;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/d7;

    goto/16 :goto_8

    :cond_0
    new-instance v3, Lttpobfuscated/d7$b;

    invoke-direct {v3, v10, v4}, Lttpobfuscated/d7$b;-><init>(Lttpobfuscated/d7;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v14, v3, Lttpobfuscated/d7$b;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v0, v3, Lttpobfuscated/d7$b;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/d7;

    goto/16 :goto_7

    :cond_3
    iget-object v9, v3, Lttpobfuscated/d7$b;->h:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v3, Lttpobfuscated/d7$b;->g:Ljava/lang/Object;

    check-cast v7, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    iget-object v8, v3, Lttpobfuscated/d7$b;->f:Ljava/lang/Object;

    check-cast v8, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v14, v3, Lttpobfuscated/d7$b;->e:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v3, Lttpobfuscated/d7$b;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v3, Lttpobfuscated/d7$b;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v1, v3, Lttpobfuscated/d7$b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    iget-object v0, v3, Lttpobfuscated/d7$b;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/d7;

    goto/16 :goto_6

    :cond_4
    iget-object v1, v3, Lttpobfuscated/d7$b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    iget-object v0, v3, Lttpobfuscated/d7$b;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/d7;

    goto :goto_3

    :cond_5
    iget-object v1, v3, Lttpobfuscated/d7$b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    iget-object v0, v3, Lttpobfuscated/d7$b;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/d7;

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    new-instance v5, Lttpobfuscated/d7$a;

    invoke-direct {v5, v1}, Lttpobfuscated/d7$a;-><init>(Ljava/util/Date;)V

    iget-object v0, v10, Lttpobfuscated/d7;->a:Lttpobfuscated/f4;

    iput-object v10, v3, Lttpobfuscated/d7$b;->a:Ljava/lang/Object;

    iput-object v1, v3, Lttpobfuscated/d7$b;->b:Ljava/lang/Object;

    iput v7, v3, Lttpobfuscated/d7$b;->k:I

    invoke-interface {v0, v5, v3}, Lttpobfuscated/f4;->a(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    return-object v2

    :cond_7
    move-object v0, v10

    goto :goto_2

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v0, Lttpobfuscated/d7;->b:Lttpobfuscated/bg;

    iput-object v0, v3, Lttpobfuscated/d7$b;->a:Ljava/lang/Object;

    iput-object v1, v3, Lttpobfuscated/d7$b;->b:Ljava/lang/Object;

    iput v8, v3, Lttpobfuscated/d7$b;->k:I

    invoke-interface {v5, v3}, Lttpobfuscated/bg;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    return-object v2

    :goto_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lttpobfuscated/sf;

    iget-object v5, v7, Lttpobfuscated/sf;->g:Lttpobfuscated/lb;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v8, v15

    :goto_5
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v5, -0x5c7a1fe7

    if-eq v9, v5, :cond_e

    const/16 v5, 0xe9e

    if-eq v9, v5, :cond_d

    const v5, 0x642364b

    if-eq v9, v5, :cond_b

    goto :goto_4

    :cond_b
    const-string v5, "nonUs"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const-string v5, "us"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const-string v5, "migrated"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iget-object v5, v0, Lttpobfuscated/d7;->c:Lttpobfuscated/r1;

    invoke-interface {v5}, Lttpobfuscated/r1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v5, v0, Lttpobfuscated/d7;->d:Lttpobfuscated/r1;

    invoke-interface {v5}, Lttpobfuscated/r1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    sget-object v9, Lttpobfuscated/t8;->b:Lttpobfuscated/t8$a;

    invoke-virtual {v8}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getHeartbeatGenericData()I

    move-result v5

    invoke-virtual {v9, v5}, Lttpobfuscated/t8$a;->a(I)Ljava/util/List;

    move-result-object v9

    iget-object v5, v0, Lttpobfuscated/d7;->b:Lttpobfuscated/bg;

    iput-object v0, v3, Lttpobfuscated/d7$b;->a:Ljava/lang/Object;

    iput-object v1, v3, Lttpobfuscated/d7$b;->b:Ljava/lang/Object;

    iput-object v12, v3, Lttpobfuscated/d7$b;->c:Ljava/lang/Object;

    iput-object v13, v3, Lttpobfuscated/d7$b;->d:Ljava/lang/Object;

    iput-object v14, v3, Lttpobfuscated/d7$b;->e:Ljava/lang/Object;

    iput-object v8, v3, Lttpobfuscated/d7$b;->f:Ljava/lang/Object;

    iput-object v7, v3, Lttpobfuscated/d7$b;->g:Ljava/lang/Object;

    iput-object v9, v3, Lttpobfuscated/d7$b;->h:Ljava/lang/Object;

    iput v6, v3, Lttpobfuscated/d7$b;->k:I

    invoke-interface {v5, v3}, Lttpobfuscated/bg;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_11

    return-object v2

    :goto_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lttpobfuscated/sf;

    if-eqz v5, :cond_15

    sget-object v16, Lttpobfuscated/t8;->b:Lttpobfuscated/t8$a;

    sget-object v6, Lttpobfuscated/s3;->u:Lttpobfuscated/s3$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v21, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v16 .. v21}, Lttpobfuscated/t8$a;->a(Ljava/util/List;Lttpobfuscated/sf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/s3;)Ljava/util/Map;

    move-result-object v16

    new-instance v7, Lttpobfuscated/a7;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lttpobfuscated/sf;->a:Ljava/lang/String;

    iget-object v11, v5, Lttpobfuscated/sf;->c:Ljava/lang/String;

    iget-object v10, v5, Lttpobfuscated/sf;->b:Ljava/lang/String;

    iget-object v5, v5, Lttpobfuscated/sf;->e:Ljava/lang/String;

    new-instance v8, Lttpobfuscated/a7$b;

    const/16 v18, 0x40

    move-object/from16 v17, v5

    move-object/from16 v19, v15

    invoke-direct/range {v8 .. v19}, Lttpobfuscated/a7$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v7, v6, v1, v8}, Lttpobfuscated/a7;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/a7$b;)V

    iget-object v5, v0, Lttpobfuscated/d7;->a:Lttpobfuscated/f4;

    iput-object v0, v3, Lttpobfuscated/d7$b;->a:Ljava/lang/Object;

    iput-object v14, v3, Lttpobfuscated/d7$b;->b:Ljava/lang/Object;

    iput-object v15, v3, Lttpobfuscated/d7$b;->c:Ljava/lang/Object;

    iput-object v15, v3, Lttpobfuscated/d7$b;->d:Ljava/lang/Object;

    iput-object v15, v3, Lttpobfuscated/d7$b;->e:Ljava/lang/Object;

    iput-object v15, v3, Lttpobfuscated/d7$b;->f:Ljava/lang/Object;

    iput-object v15, v3, Lttpobfuscated/d7$b;->g:Ljava/lang/Object;

    iput-object v15, v3, Lttpobfuscated/d7$b;->h:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v3, Lttpobfuscated/d7$b;->k:I

    invoke-interface {v5, v7, v3}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    goto :goto_a

    :goto_7
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_9

    :goto_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lttpobfuscated/sf;

    sget-object v1, Lttpobfuscated/lb;->b:Lttpobfuscated/lb;

    iput-object v1, v6, Lttpobfuscated/sf;->g:Lttpobfuscated/lb;

    iget-object v5, v0, Lttpobfuscated/d7;->b:Lttpobfuscated/bg;

    iput-object v0, v3, Lttpobfuscated/d7$b;->a:Ljava/lang/Object;

    iput-object v7, v3, Lttpobfuscated/d7$b;->b:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v3, Lttpobfuscated/d7$b;->k:I

    invoke-interface {v5, v6, v3}, Lttpobfuscated/bg;->a(Lttpobfuscated/sf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    return-object v2

    :cond_14
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/c7$b;->a:Lttpobfuscated/c7$b;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :goto_a
    return-object v2

    :cond_15
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/b7$d;->a:Lttpobfuscated/b7$d;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/c7$a;->a:Lttpobfuscated/c7$a;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    :goto_b
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_17

    :goto_c
    return-object v3

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Lttpobfuscated/f4$b$f;

    if-eqz v0, :cond_18

    :goto_d
    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/b7$e;->a:Lttpobfuscated/b7$e;

    invoke-direct {v3, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    instance-of v0, v1, Lttpobfuscated/f4$b$a;

    if-eqz v0, :cond_19

    goto :goto_d

    :cond_19
    instance-of v0, v1, Lttpobfuscated/bg$a$c;

    if-eqz v0, :cond_1a

    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/b7$a;->a:Lttpobfuscated/b7$a;

    invoke-direct {v3, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    instance-of v0, v1, Lttpobfuscated/bg$a$d;

    if-eqz v0, :cond_1b

    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/b7$b;->a:Lttpobfuscated/b7$b;

    invoke-direct {v3, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    instance-of v0, v1, Lttpobfuscated/r1$a$a;

    if-eqz v0, :cond_1c

    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v1, Lttpobfuscated/b7$c;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lttpobfuscated/r1$a$a;

    iget-object v0, v0, Lttpobfuscated/r1$a$a;->a:Lttp/orbu/sdk/configuration/model/ConfigType;

    invoke-direct {v1, v0}, Lttpobfuscated/b7$c;-><init>(Lttp/orbu/sdk/configuration/model/ConfigType;)V

    invoke-direct {v3, v1}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/b7$f;->a:Lttpobfuscated/b7$f;

    invoke-direct {v3, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_c
.end method

.method public final a(Ljava/util/Date;)Lttpobfuscated/d7$a;
    .locals 1

    new-instance v0, Lttpobfuscated/d7$a;

    invoke-direct {v0, p1}, Lttpobfuscated/d7$a;-><init>(Ljava/util/Date;)V

    return-object v0
.end method
