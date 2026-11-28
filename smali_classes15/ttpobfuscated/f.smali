.class public final Lttpobfuscated/f;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/m<",
        "Lttpobfuscated/sf;",
        "Lttpobfuscated/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/f4;

.field public final b:Lttpobfuscated/bg;

.field public final c:Lttpobfuscated/ag;

.field public final d:Lttpobfuscated/c;

.field public final e:Lttpobfuscated/r1;


# direct methods
.method public constructor <init>(Lttpobfuscated/f4;Lttpobfuscated/bg;Lttpobfuscated/ag;Lttpobfuscated/c;Lttpobfuscated/r1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/f;->a:Lttpobfuscated/f4;

    iput-object p2, p0, Lttpobfuscated/f;->b:Lttpobfuscated/bg;

    iput-object p3, p0, Lttpobfuscated/f;->c:Lttpobfuscated/ag;

    iput-object p4, p0, Lttpobfuscated/f;->d:Lttpobfuscated/c;

    iput-object p5, p0, Lttpobfuscated/f;->e:Lttpobfuscated/r1;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/f;Lttpobfuscated/sf;Lttpobfuscated/zf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/f;->a(Lttpobfuscated/sf;Lttpobfuscated/zf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/f;Lttpobfuscated/zf;Lttpobfuscated/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/f;->a(Lttpobfuscated/zf;Lttpobfuscated/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/sf;",
            "Lttpobfuscated/e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/f$a;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lttpobfuscated/f$a;

    iget v2, v4, Lttpobfuscated/f$a;->g:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lttpobfuscated/f$a;->g:I

    :goto_0
    iget-object v6, v4, Lttpobfuscated/f$a;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lttpobfuscated/f$a;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lttpobfuscated/f$a;

    invoke-direct {v4, p0, p1}, Lttpobfuscated/f$a;-><init>(Lttpobfuscated/f;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v8, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object v8, v4, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    iget-object v0, v4, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/zf;

    iget-object v2, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_2
    iget-object v8, v4, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    iget-object v0, v4, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/zf;

    iget-object v2, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    :try_start_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    iget-object v8, v4, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    iget-object v0, v4, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/zf;

    iget-object v2, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_4
    iget-object v8, v4, Lttpobfuscated/f$a;->d:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/sf;

    iget-object v7, v4, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/sf;

    iget-object v5, v4, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/zf;

    iget-object v2, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/f;

    goto/16 :goto_7

    :pswitch_5
    iget-object v7, v4, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/sf;

    iget-object v5, v4, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/zf;

    iget-object v2, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/f;

    goto :goto_5

    :pswitch_6
    iget-object v5, v4, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/zf;

    iget-object v2, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/f;

    goto :goto_3

    :pswitch_7
    iget-object v2, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/f;

    goto :goto_1

    :pswitch_8
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, Lttpobfuscated/f;->c:Lttpobfuscated/ag;

    iput-object p0, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v4, Lttpobfuscated/f$a;->g:I

    invoke-interface {v1, v4}, Lttpobfuscated/ag;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1

    return-object v3

    :cond_1
    move-object v2, p0

    goto :goto_2

    :goto_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, Lttpobfuscated/zf;

    iget-object v5, v2, Lttpobfuscated/f;->b:Lttpobfuscated/bg;

    iget-object v1, v6, Lttpobfuscated/zf;->b:Ljava/lang/String;

    iput-object v2, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    iput-object v6, v4, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lttpobfuscated/f$a;->g:I

    invoke-interface {v5, v1, v4}, Lttpobfuscated/bg;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    move-object v5, v6

    move-object v6, v0

    goto :goto_4

    :goto_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v6, Lttpobfuscated/sf;

    iput-object v2, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    iput-object v5, v4, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    iput-object v6, v4, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lttpobfuscated/f$a;->g:I

    invoke-virtual {v2, v6, v5, v4}, Lttpobfuscated/f;->a(Lttpobfuscated/sf;Lttpobfuscated/zf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v7, v6

    move-object v6, v0

    goto :goto_6

    :goto_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    check-cast v6, Lttpobfuscated/sf;

    if-eqz v7, :cond_4

    iget-object v1, v7, Lttpobfuscated/sf;->b:Ljava/lang/String;

    iget-object v0, v6, Lttpobfuscated/sf;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lttpobfuscated/b;->a:Lttpobfuscated/b;

    iput-object v2, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    iput-object v5, v4, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    iput-object v7, v4, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    iput-object v6, v4, Lttpobfuscated/f$a;->d:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lttpobfuscated/f$a;->g:I

    invoke-virtual {v2, v5, v1, v4}, Lttpobfuscated/f;->a(Lttpobfuscated/zf;Lttpobfuscated/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v8, v6

    goto :goto_8

    :goto_7
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v2, v7, v8}, Lttpobfuscated/f;->a(Lttpobfuscated/sf;Lttpobfuscated/sf;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lttpobfuscated/b;->b:Lttpobfuscated/b;

    iput-object v2, v4, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    iput-object v5, v4, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    iput-object v8, v4, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lttpobfuscated/f$a;->d:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, Lttpobfuscated/f$a;->g:I

    invoke-virtual {v2, v5, v1, v4}, Lttpobfuscated/f;->a(Lttpobfuscated/zf;Lttpobfuscated/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :goto_9
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    new-instance v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    invoke-direct {v0, v8}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_d
    return-object v0

    :cond_6
    instance-of v0, v1, Lttpobfuscated/f4$b$f;

    if-eqz v0, :cond_7

    :goto_e
    sget-object v1, Lttpobfuscated/e$a;->a:Lttpobfuscated/e$a;

    :goto_f
    new-instance v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v0, v1}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_7
    instance-of v0, v1, Lttpobfuscated/f4$b$a;

    if-eqz v0, :cond_8

    goto :goto_e

    :cond_8
    instance-of v0, v1, Lttpobfuscated/c$a$a;

    if-eqz v0, :cond_9

    sget-object v1, Lttpobfuscated/e$b;->a:Lttpobfuscated/e$b;

    goto :goto_f

    :cond_9
    instance-of v0, v1, Lttpobfuscated/r1$a$a;

    if-eqz v0, :cond_a

    sget-object v1, Lttpobfuscated/e$d;->a:Lttpobfuscated/e$d;

    goto :goto_f

    :cond_a
    instance-of v0, v1, Lttpobfuscated/bg$a$b;

    if-eqz v0, :cond_b

    sget-object v1, Lttpobfuscated/e$e;->a:Lttpobfuscated/e$e;

    goto :goto_f

    :cond_b
    instance-of v0, v1, Lttpobfuscated/bg$a$a;

    if-eqz v0, :cond_c

    sget-object v1, Lttpobfuscated/e$c;->a:Lttpobfuscated/e$c;

    goto :goto_f

    :cond_c
    instance-of v0, v1, Lttpobfuscated/bg$a$e;

    if-eqz v0, :cond_d

    sget-object v1, Lttpobfuscated/e$g;->a:Lttpobfuscated/e$g;

    goto :goto_f

    :cond_d
    instance-of v0, v1, Lttpobfuscated/ag$a$a;

    if-eqz v0, :cond_e

    sget-object v1, Lttpobfuscated/e$h;->a:Lttpobfuscated/e$h;

    goto :goto_f

    :cond_e
    sget-object v1, Lttpobfuscated/e$f;->a:Lttpobfuscated/e$f;

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lttpobfuscated/sf;Lttpobfuscated/zf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/sf;",
            "Lttpobfuscated/zf;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/sf;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move-object/from16 v5, p3

    instance-of v1, v5, Lttpobfuscated/f$c;

    move-object/from16 v9, p0

    if-eqz v1, :cond_e

    move-object v1, v5

    check-cast v1, Lttpobfuscated/f$c;

    iget v4, v1, Lttpobfuscated/f$c;->f:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_e

    sub-int/2addr v4, v3

    iput v4, v1, Lttpobfuscated/f$c;->f:I

    :goto_0
    iget-object v6, v1, Lttpobfuscated/f$c;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v1, Lttpobfuscated/f$c;->f:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v7, :cond_0

    if-ne v2, v8, :cond_f

    :cond_0
    iget-object v5, v1, Lttpobfuscated/f$c;->a:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    return-object v5

    :cond_2
    iget-object v10, v1, Lttpobfuscated/f$c;->c:Ljava/lang/Object;

    check-cast v10, Lttpobfuscated/zf;

    iget-object v0, v1, Lttpobfuscated/f$c;->b:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/sf;

    iget-object v2, v1, Lttpobfuscated/f$c;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/f;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v9, Lttpobfuscated/f;->d:Lttpobfuscated/c;

    iput-object v9, v1, Lttpobfuscated/f$c;->a:Ljava/lang/Object;

    iput-object v0, v1, Lttpobfuscated/f$c;->b:Ljava/lang/Object;

    iput-object v10, v1, Lttpobfuscated/f$c;->c:Ljava/lang/Object;

    iput v11, v1, Lttpobfuscated/f$c;->f:I

    invoke-interface {v2, v1}, Lttpobfuscated/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v9

    :goto_1
    sget-object v4, Lttpobfuscated/aa;->d:Lttpobfuscated/aa;

    const/16 v22, 0x0

    if-eq v6, v4, :cond_5

    sget-object v4, Lttpobfuscated/aa;->c:Lttpobfuscated/aa;

    if-ne v6, v4, :cond_c

    :cond_5
    const/16 v19, 0x1

    :goto_2
    iget-object v4, v2, Lttpobfuscated/f;->e:Lttpobfuscated/r1;

    invoke-interface {v4}, Lttpobfuscated/r1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v5}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getUsRegions()Ljava/util/List;

    move-result-object v6

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0, v6}, Lttpobfuscated/f;->b(Lttpobfuscated/sf;Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v9, v0, Lttpobfuscated/sf;->c:Ljava/lang/String;

    new-array v5, v11, [Ljava/lang/String;

    aput-object v9, v5, v22

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :goto_3
    iget-object v11, v10, Lttpobfuscated/zf;->b:Ljava/lang/String;

    if-nez v11, :cond_6

    move-object v11, v4

    :cond_6
    iget-object v12, v10, Lttpobfuscated/zf;->c:Ljava/lang/String;

    if-nez v12, :cond_7

    move-object v12, v4

    :cond_7
    iget-object v13, v10, Lttpobfuscated/zf;->a:Ljava/lang/String;

    if-nez v13, :cond_8

    move-object v13, v4

    :cond_8
    sget-object v5, Lttpobfuscated/kf;->a:Lttpobfuscated/kf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    if-eqz v0, :cond_9

    iget-object v5, v0, Lttpobfuscated/sf;->e:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    new-instance v10, Lttpobfuscated/sf;

    const/4 v4, 0x0

    const/16 v20, 0x40

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v21}, Lttpobfuscated/sf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Lttpobfuscated/lb;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v10, v6}, Lttpobfuscated/f;->a(Lttpobfuscated/sf;Ljava/util/List;)Lttpobfuscated/lb;

    move-result-object v21

    const-wide/16 v17, 0x0

    const/16 v23, 0xbf

    move-object v13, v10

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v24, v4

    invoke-static/range {v13 .. v24}, Lttpobfuscated/sf;->a(Lttpobfuscated/sf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Lttpobfuscated/lb;ZILjava/lang/Object;)Lttpobfuscated/sf;

    move-result-object v5

    if-eqz v0, :cond_d

    iget-object v0, v2, Lttpobfuscated/f;->b:Lttpobfuscated/bg;

    iput-object v5, v1, Lttpobfuscated/f$c;->a:Ljava/lang/Object;

    iput-object v4, v1, Lttpobfuscated/f$c;->b:Ljava/lang/Object;

    iput-object v4, v1, Lttpobfuscated/f$c;->c:Ljava/lang/Object;

    iput v7, v1, Lttpobfuscated/f$c;->f:I

    invoke-interface {v0, v5, v1}, Lttpobfuscated/bg;->a(Lttpobfuscated/sf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_b
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_c
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v0, v2, Lttpobfuscated/f;->b:Lttpobfuscated/bg;

    iput-object v5, v1, Lttpobfuscated/f$c;->a:Ljava/lang/Object;

    iput-object v4, v1, Lttpobfuscated/f$c;->b:Ljava/lang/Object;

    iput-object v4, v1, Lttpobfuscated/f$c;->c:Ljava/lang/Object;

    iput v8, v1, Lttpobfuscated/f$c;->f:I

    invoke-interface {v0, v5, v1}, Lttpobfuscated/bg;->b(Lttpobfuscated/sf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_e
    new-instance v1, Lttpobfuscated/f$c;

    invoke-direct {v1, v9, v5}, Lttpobfuscated/f$c;-><init>(Lttpobfuscated/f;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lttpobfuscated/zf;Lttpobfuscated/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/zf;",
            "Lttpobfuscated/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lttpobfuscated/f$b;

    move-object/from16 v6, p0

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, Lttpobfuscated/f$b;

    iget v2, v4, Lttpobfuscated/f$b;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lttpobfuscated/f$b;->e:I

    :goto_0
    iget-object v0, v4, Lttpobfuscated/f$b;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v5, v4, Lttpobfuscated/f$b;->e:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v1, :cond_1

    if-ne v5, v2, :cond_5

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v13, v4, Lttpobfuscated/f$b;->b:Ljava/lang/Object;

    check-cast v13, Lttpobfuscated/a;

    iget-object v1, v4, Lttpobfuscated/f$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/f;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Lttpobfuscated/a;

    const/4 v14, 0x0

    new-instance v7, Lttpobfuscated/a$b;

    move-object/from16 v0, p1

    iget-object v8, v0, Lttpobfuscated/zf;->a:Ljava/lang/String;

    iget-object v9, v0, Lttpobfuscated/zf;->b:Ljava/lang/String;

    iget-object v10, v0, Lttpobfuscated/zf;->c:Ljava/lang/String;

    iget-object v11, v0, Lttpobfuscated/zf;->d:Ljava/lang/String;

    move-object/from16 v12, p2

    invoke-direct/range {v7 .. v12}, Lttpobfuscated/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/b;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, Lttpobfuscated/a;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/a$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v6, Lttpobfuscated/f;->a:Lttpobfuscated/f4;

    iput-object v6, v4, Lttpobfuscated/f$b;->a:Ljava/lang/Object;

    iput-object v13, v4, Lttpobfuscated/f$b;->b:Ljava/lang/Object;

    iput v1, v4, Lttpobfuscated/f$b;->e:I

    invoke-interface {v0, v13, v4}, Lttpobfuscated/f4;->a(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, v6

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lttpobfuscated/f;->a:Lttpobfuscated/f4;

    const/4 v0, 0x0

    iput-object v0, v4, Lttpobfuscated/f$b;->a:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/f$b;->b:Ljava/lang/Object;

    iput v2, v4, Lttpobfuscated/f$b;->e:I

    invoke-interface {v1, v13, v4}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lttpobfuscated/f$b;

    invoke-direct {v4, v6, v3}, Lttpobfuscated/f$b;-><init>(Lttpobfuscated/f;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lttpobfuscated/sf;Ljava/util/List;)Lttpobfuscated/lb;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/sf;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lttpobfuscated/lb;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/f;->b(Lttpobfuscated/sf;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lttpobfuscated/sf;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p1, Lttpobfuscated/sf;->g:Lttpobfuscated/lb;

    sget-object v0, Lttpobfuscated/lb;->b:Lttpobfuscated/lb;

    if-eq v1, v0, :cond_0

    sget-object v0, Lttpobfuscated/lb;->d:Lttpobfuscated/lb;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/lb;->b:Lttpobfuscated/lb;

    goto :goto_0

    :cond_1
    sget-object v0, Lttpobfuscated/lb;->c:Lttpobfuscated/lb;

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lttpobfuscated/sf;Lttpobfuscated/sf;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lttpobfuscated/sf;->a:Ljava/lang/String;

    iget-object v0, p2, Lttpobfuscated/sf;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lttpobfuscated/sf;->c:Ljava/lang/String;

    iget-object v0, p2, Lttpobfuscated/sf;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lttpobfuscated/sf;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/sf;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v1, p1, Lttpobfuscated/sf;->c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, Lttpobfuscated/le;->a(Ljava/util/List;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
