.class public final Lttpobfuscated/dg;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/dg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/l<",
        "Lttpobfuscated/n5;",
        "Lkotlin/Unit;",
        "Lttpobfuscated/o5;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/i5;

.field public final b:Lttpobfuscated/m5;

.field public final c:Lttpobfuscated/eg;

.field public final d:Lttpobfuscated/db;

.field public final e:Lttpobfuscated/eb;

.field public final f:Lttpobfuscated/f4;


# direct methods
.method public constructor <init>(Lttpobfuscated/i5;Lttpobfuscated/m5;Lttpobfuscated/eg;Lttpobfuscated/db;Lttpobfuscated/eb;Lttpobfuscated/f4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/dg;->a:Lttpobfuscated/i5;

    iput-object p2, p0, Lttpobfuscated/dg;->b:Lttpobfuscated/m5;

    iput-object p3, p0, Lttpobfuscated/dg;->c:Lttpobfuscated/eg;

    iput-object p4, p0, Lttpobfuscated/dg;->d:Lttpobfuscated/db;

    iput-object p5, p0, Lttpobfuscated/dg;->e:Lttpobfuscated/eb;

    iput-object p6, p0, Lttpobfuscated/dg;->f:Lttpobfuscated/f4;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/dg;Lttpobfuscated/n5;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/dg;->a(Lttpobfuscated/n5;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lttpobfuscated/n5;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/dg;->a(Lttpobfuscated/n5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public a(Lttpobfuscated/n5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/n5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lkotlin/Unit;",
            "Lttpobfuscated/o5;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lttpobfuscated/dg$b;

    if-eqz v0, :cond_12

    move-object v3, v4

    check-cast v3, Lttpobfuscated/dg$b;

    iget v2, v3, Lttpobfuscated/dg$b;->h:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/dg$b;->h:I

    :goto_0
    iget-object v7, v3, Lttpobfuscated/dg$b;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lttpobfuscated/dg$b;->h:I

    const/4 v0, 0x5

    const/4 v13, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v0, :cond_14

    iget-object v6, v3, Lttpobfuscated/dg$b;->a:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v7, :cond_13

    new-instance v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v0, v7}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object p1, v3, Lttpobfuscated/dg$b;->b:Ljava/lang/Object;

    check-cast p1, Lttpobfuscated/n5;

    iget-object v1, v3, Lttpobfuscated/dg$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/dg;

    goto/16 :goto_5

    :cond_2
    iget-object v8, v3, Lttpobfuscated/dg$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v3, Lttpobfuscated/dg$b;->c:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/dg;

    iget-object p1, v3, Lttpobfuscated/dg$b;->b:Ljava/lang/Object;

    check-cast p1, Lttpobfuscated/n5;

    iget-object v1, v3, Lttpobfuscated/dg$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/dg;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    iget-object v5, v3, Lttpobfuscated/dg$b;->e:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/fe;

    iget-object v8, v3, Lttpobfuscated/dg$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v3, Lttpobfuscated/dg$b;->c:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/dg;

    iget-object p1, v3, Lttpobfuscated/dg$b;->b:Ljava/lang/Object;

    check-cast p1, Lttpobfuscated/n5;

    iget-object v1, v3, Lttpobfuscated/dg$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/dg;

    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_4
    iget-object v8, v3, Lttpobfuscated/dg$b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v3, Lttpobfuscated/dg$b;->c:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/dg;

    iget-object p1, v3, Lttpobfuscated/dg$b;->b:Ljava/lang/Object;

    check-cast p1, Lttpobfuscated/n5;

    iget-object v1, v3, Lttpobfuscated/dg$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/dg;

    :try_start_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p1, Lttpobfuscated/n5;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;->None:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;

    if-ne v1, v0, :cond_6

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    iget-object v0, p1, Lttpobfuscated/n5;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lttpobfuscated/dg;->a:Lttpobfuscated/i5;

    iput-object p0, v3, Lttpobfuscated/dg$b;->a:Ljava/lang/Object;

    iput-object p1, v3, Lttpobfuscated/dg$b;->b:Ljava/lang/Object;

    iput-object p0, v3, Lttpobfuscated/dg$b;->c:Ljava/lang/Object;

    iput-object v8, v3, Lttpobfuscated/dg$b;->d:Ljava/lang/Object;

    iput v5, v3, Lttpobfuscated/dg$b;->h:I

    invoke-interface {v0, v8, v3}, Lttpobfuscated/i5;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v6, p0

    move-object v1, p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_1
    :try_start_4
    check-cast v7, Lttpobfuscated/fe;

    iget-object v0, p1, Lttpobfuscated/n5;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;

    sget-object v5, Lttpobfuscated/dg$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v10, :cond_8

    if-eq v0, v9, :cond_8

    goto :goto_3

    :cond_8
    iget-object v11, v6, Lttpobfuscated/dg;->d:Lttpobfuscated/db;

    invoke-virtual {v7}, Lttpobfuscated/fe;->i()Lttpobfuscated/ee;

    move-result-object v5

    invoke-virtual {v7}, Lttpobfuscated/fe;->j()I

    move-result v0

    invoke-interface {v11, v5, v0}, Lttpobfuscated/db;->a(Lttpobfuscated/ee;I)Ljava/security/PublicKey;

    move-result-object v12

    iget-object v11, v6, Lttpobfuscated/dg;->e:Lttpobfuscated/eb;

    invoke-virtual {v7}, Lttpobfuscated/fe;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lttpobfuscated/fe;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v3, Lttpobfuscated/dg$b;->a:Ljava/lang/Object;

    iput-object p1, v3, Lttpobfuscated/dg$b;->b:Ljava/lang/Object;

    iput-object v6, v3, Lttpobfuscated/dg$b;->c:Ljava/lang/Object;

    iput-object v8, v3, Lttpobfuscated/dg$b;->d:Ljava/lang/Object;

    iput-object v7, v3, Lttpobfuscated/dg$b;->e:Ljava/lang/Object;

    iput v13, v3, Lttpobfuscated/dg$b;->h:I

    invoke-interface {v11, v5, v0, v12, v3}, Lttpobfuscated/eb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v5, v7

    move-object v7, v0

    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v7, v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_3
    :try_start_5
    iget-object v5, v6, Lttpobfuscated/dg;->b:Lttpobfuscated/m5;

    invoke-virtual {v7}, Lttpobfuscated/fe;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v3, Lttpobfuscated/dg$b;->a:Ljava/lang/Object;

    iput-object p1, v3, Lttpobfuscated/dg$b;->b:Ljava/lang/Object;

    iput-object v6, v3, Lttpobfuscated/dg$b;->c:Ljava/lang/Object;

    iput-object v8, v3, Lttpobfuscated/dg$b;->d:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/dg$b;->e:Ljava/lang/Object;

    iput v10, v3, Lttpobfuscated/dg$b;->h:I

    invoke-interface {v5, v0, v3}, Lttpobfuscated/m5;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_4
    check-cast v7, Lttpobfuscated/l5;

    iget-object v0, v6, Lttpobfuscated/dg;->c:Lttpobfuscated/eg;

    iput-object v1, v3, Lttpobfuscated/dg$b;->a:Ljava/lang/Object;

    iput-object p1, v3, Lttpobfuscated/dg$b;->b:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/dg$b;->c:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/dg$b;->d:Ljava/lang/Object;

    iput v9, v3, Lttpobfuscated/dg$b;->h:I

    invoke-interface {v0, v8, v7, v3}, Lttpobfuscated/eg;->a(Ljava/lang/String;Lttpobfuscated/l5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto/16 :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    :try_start_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    new-instance v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v5, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_c
    :try_start_7
    new-instance v6, Lttpobfuscated/eb$a$a;

    new-instance v5, Lttpobfuscated/n4;

    const/4 v0, 0x1

    invoke-direct {v5, v4, v0, v4}, Lttpobfuscated/n4;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v5}, Lttpobfuscated/eb$a$a;-><init>(Ljava/lang/Throwable;)V

    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v1, p0

    goto :goto_6

    :catchall_6
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_15

    instance-of v0, v5, Lttpobfuscated/i5$a$a;

    if-eqz v0, :cond_d

    check-cast v5, Lttpobfuscated/i5$a;

    iget-object v5, v5, Lttpobfuscated/i5$a;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    new-instance v6, Lttpobfuscated/o5$d;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifestSignature:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-virtual {v0}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lttpobfuscated/o5$d;-><init>(Ljava/lang/String;)V

    :goto_7
    iput-object v6, v3, Lttpobfuscated/dg$b;->a:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/dg$b;->b:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/dg$b;->c:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/dg$b;->d:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/dg$b;->e:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, Lttpobfuscated/dg$b;->h:I

    invoke-virtual {v1, p1, v5, v3}, Lttpobfuscated/dg;->a(Lttpobfuscated/n5;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_d
    instance-of v0, v5, Lttpobfuscated/db$a$a;

    if-eqz v0, :cond_e

    sget-object v5, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifestSignature:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    new-instance v6, Lttpobfuscated/o5$b;

    invoke-virtual {v5}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lttpobfuscated/o5$b;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    instance-of v0, v5, Lttpobfuscated/eb$a$a;

    if-eqz v0, :cond_f

    sget-object v5, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifestSignature:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    new-instance v6, Lttpobfuscated/o5$e;

    invoke-virtual {v5}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lttpobfuscated/o5$e;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    instance-of v0, v5, Lttpobfuscated/m5$a$a;

    if-eqz v0, :cond_10

    check-cast v5, Lttpobfuscated/m5$a;

    iget-object v5, v5, Lttpobfuscated/m5$a;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    new-instance v6, Lttpobfuscated/o5$c;

    invoke-virtual {v5}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lttpobfuscated/o5$c;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    instance-of v0, v5, Lttpobfuscated/eg$a$a;

    if-eqz v0, :cond_11

    check-cast v5, Lttpobfuscated/eg$a;

    iget-object v5, v5, Lttpobfuscated/eg$a;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    new-instance v6, Lttpobfuscated/o5$f;

    invoke-virtual {v5}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lttpobfuscated/o5$f;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    sget-object v5, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifest:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    new-instance v6, Lttpobfuscated/o5$g;

    invoke-direct {v6}, Lttpobfuscated/o5$g;-><init>()V

    goto :goto_7

    :cond_12
    new-instance v3, Lttpobfuscated/dg$b;

    invoke-direct {v3, p0, v4}, Lttpobfuscated/dg$b;-><init>(Lttpobfuscated/dg;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v0, v6}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    return-object v1

    :goto_9
    return-object v2

    :goto_a
    return-object v2

    :goto_b
    return-object v2

    :goto_c
    return-object v5

    :goto_d
    return-object v2

    :cond_15
    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method

.method public final a(Lttpobfuscated/n5;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/n5;",
            "Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/o5;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lttpobfuscated/dg$c;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, Lttpobfuscated/dg$c;

    iget v2, v3, Lttpobfuscated/dg$c;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/dg$c;->e:I

    :goto_0
    iget-object v0, v3, Lttpobfuscated/dg$c;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lttpobfuscated/dg$c;->e:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_3

    :cond_0
    new-instance v3, Lttpobfuscated/dg$c;

    invoke-direct {v3, p0, p3}, Lttpobfuscated/dg$c;-><init>(Lttpobfuscated/dg;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v6, v3, Lttpobfuscated/dg$c;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/q5;

    iget-object v1, v3, Lttpobfuscated/dg$c;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/dg;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v6, Lttpobfuscated/q5;

    new-instance v9, Lttpobfuscated/q5$b;

    iget-object v1, p1, Lttpobfuscated/n5;->b:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/n5;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;

    invoke-direct {v9, v1, p2, v0}, Lttpobfuscated/q5$b;-><init>(Ljava/lang/String;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lttpobfuscated/q5;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/q5$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lttpobfuscated/dg;->f:Lttpobfuscated/f4;

    iput-object p0, v3, Lttpobfuscated/dg$c;->a:Ljava/lang/Object;

    iput-object v6, v3, Lttpobfuscated/dg$c;->b:Ljava/lang/Object;

    iput v5, v3, Lttpobfuscated/dg$c;->e:I

    invoke-interface {v0, v6, v3}, Lttpobfuscated/f4;->a(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lttpobfuscated/dg;->f:Lttpobfuscated/f4;

    iput-object v7, v3, Lttpobfuscated/dg$c;->a:Ljava/lang/Object;

    iput-object v7, v3, Lttpobfuscated/dg$c;->b:Ljava/lang/Object;

    iput v4, v3, Lttpobfuscated/dg$c;->e:I

    invoke-interface {v0, v6, v3}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v7

    :cond_6
    instance-of v0, v1, Lttpobfuscated/f4$b$f;

    if-eqz v0, :cond_7

    :goto_5
    new-instance v0, Lttpobfuscated/o5$a;

    invoke-direct {v0}, Lttpobfuscated/o5$a;-><init>()V

    :goto_6
    return-object v0

    :cond_7
    instance-of v0, v1, Lttpobfuscated/f4$b$a;

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    new-instance v0, Lttpobfuscated/o5$g;

    invoke-direct {v0}, Lttpobfuscated/o5$g;-><init>()V

    goto :goto_6
.end method
