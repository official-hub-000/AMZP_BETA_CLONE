.class public final Lttpobfuscated/vd;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/m<",
        "Lttpobfuscated/ie;",
        "Lttpobfuscated/ge;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/b1;

.field public final b:Lttpobfuscated/b1;

.field public final c:Lttpobfuscated/db;

.field public final d:Lttpobfuscated/eb;

.field public final e:Lttpobfuscated/r1;

.field public final f:Lttpobfuscated/q1;


# direct methods
.method public constructor <init>(Lttpobfuscated/b1;Lttpobfuscated/b1;Lttpobfuscated/db;Lttpobfuscated/eb;Lttpobfuscated/r1;Lttpobfuscated/q1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/vd;->a:Lttpobfuscated/b1;

    iput-object p2, p0, Lttpobfuscated/vd;->b:Lttpobfuscated/b1;

    iput-object p3, p0, Lttpobfuscated/vd;->c:Lttpobfuscated/db;

    iput-object p4, p0, Lttpobfuscated/vd;->d:Lttpobfuscated/eb;

    iput-object p5, p0, Lttpobfuscated/vd;->e:Lttpobfuscated/r1;

    iput-object p6, p0, Lttpobfuscated/vd;->f:Lttpobfuscated/q1;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/ie;",
            "Lttpobfuscated/ge;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/vd$a;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lttpobfuscated/vd$a;

    iget v2, v6, Lttpobfuscated/vd$a;->g:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lttpobfuscated/vd$a;->g:I

    :goto_0
    iget-object v7, v6, Lttpobfuscated/vd$a;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lttpobfuscated/vd$a;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, Lttpobfuscated/vd$a;

    invoke-direct {v6, p0, p1}, Lttpobfuscated/vd$a;-><init>(Lttpobfuscated/vd;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v8, v6, Lttpobfuscated/vd$a;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/vd;

    goto/16 :goto_8

    :pswitch_1
    iget-object v3, v6, Lttpobfuscated/vd$a;->d:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/fe;

    iget-object v10, v6, Lttpobfuscated/vd$a;->c:Ljava/lang/Object;

    check-cast v10, Lttpobfuscated/b1;

    iget-object v9, v6, Lttpobfuscated/vd$a;->b:Ljava/lang/Object;

    check-cast v9, Lttp/orbu/sdk/configuration/model/ConfigType;

    iget-object v8, v6, Lttpobfuscated/vd$a;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/vd;

    goto/16 :goto_6

    :pswitch_2
    iget-object v10, v6, Lttpobfuscated/vd$a;->c:Ljava/lang/Object;

    check-cast v10, Lttpobfuscated/b1;

    iget-object v9, v6, Lttpobfuscated/vd$a;->b:Ljava/lang/Object;

    check-cast v9, Lttp/orbu/sdk/configuration/model/ConfigType;

    iget-object v8, v6, Lttpobfuscated/vd$a;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/vd;

    goto :goto_5

    :pswitch_3
    iget-object v9, v6, Lttpobfuscated/vd$a;->b:Ljava/lang/Object;

    check-cast v9, Lttp/orbu/sdk/configuration/model/ConfigType;

    iget-object v8, v6, Lttpobfuscated/vd$a;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/vd;

    goto :goto_3

    :pswitch_4
    iget-object v9, v6, Lttpobfuscated/vd$a;->b:Ljava/lang/Object;

    check-cast v9, Lttp/orbu/sdk/configuration/model/ConfigType;

    iget-object v8, v6, Lttpobfuscated/vd$a;->a:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/vd;

    goto :goto_1

    :pswitch_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v9, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    iget-object v1, p0, Lttpobfuscated/vd;->b:Lttpobfuscated/b1;

    iput-object p0, v6, Lttpobfuscated/vd$a;->a:Ljava/lang/Object;

    iput-object v9, v6, Lttpobfuscated/vd$a;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, Lttpobfuscated/vd$a;->g:I

    invoke-interface {v1, v9, v6}, Lttpobfuscated/b1;->a(Lttp/orbu/sdk/configuration/model/ConfigType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1

    return-object v5

    :cond_1
    move-object v8, p0

    goto :goto_2

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v8, Lttpobfuscated/vd;->b:Lttpobfuscated/b1;

    goto :goto_4

    :cond_2
    iget-object v1, v8, Lttpobfuscated/vd;->a:Lttpobfuscated/b1;

    iput-object v8, v6, Lttpobfuscated/vd$a;->a:Ljava/lang/Object;

    iput-object v9, v6, Lttpobfuscated/vd$a;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lttpobfuscated/vd$a;->g:I

    invoke-interface {v1, v9, v6}, Lttpobfuscated/b1;->a(Lttp/orbu/sdk/configuration/model/ConfigType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :goto_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v8, Lttpobfuscated/vd;->a:Lttpobfuscated/b1;

    :goto_4
    iput-object v8, v6, Lttpobfuscated/vd$a;->a:Ljava/lang/Object;

    iput-object v9, v6, Lttpobfuscated/vd$a;->b:Ljava/lang/Object;

    iput-object v10, v6, Lttpobfuscated/vd$a;->c:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lttpobfuscated/vd$a;->g:I

    invoke-interface {v10, v9, v6}, Lttpobfuscated/b1;->b(Lttp/orbu/sdk/configuration/model/ConfigType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    goto/16 :goto_a

    :goto_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lttpobfuscated/fe;

    iget-object v2, v8, Lttpobfuscated/vd;->c:Lttpobfuscated/db;

    sget-object v1, Lttpobfuscated/ee;->c:Lttpobfuscated/ee;

    invoke-virtual {v7}, Lttpobfuscated/fe;->j()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lttpobfuscated/db;->a(Lttpobfuscated/ee;I)Ljava/security/PublicKey;

    move-result-object v4

    iget-object v3, v8, Lttpobfuscated/vd;->d:Lttpobfuscated/eb;

    invoke-virtual {v7}, Lttpobfuscated/fe;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lttpobfuscated/fe;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v8, v6, Lttpobfuscated/vd$a;->a:Ljava/lang/Object;

    iput-object v9, v6, Lttpobfuscated/vd$a;->b:Ljava/lang/Object;

    iput-object v10, v6, Lttpobfuscated/vd$a;->c:Ljava/lang/Object;

    iput-object v7, v6, Lttpobfuscated/vd$a;->d:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, Lttpobfuscated/vd$a;->g:I

    invoke-interface {v3, v2, v1, v4, v6}, Lttpobfuscated/eb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    move-object v3, v7

    move-object v7, v0

    goto :goto_7

    :goto_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_7

    iput-object v0, v6, Lttpobfuscated/vd$a;->a:Ljava/lang/Object;

    iput-object v0, v6, Lttpobfuscated/vd$a;->b:Ljava/lang/Object;

    iput-object v0, v6, Lttpobfuscated/vd$a;->c:Ljava/lang/Object;

    iput-object v0, v6, Lttpobfuscated/vd$a;->d:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, Lttpobfuscated/vd$a;->g:I

    invoke-interface {v10, v9, v6}, Lttpobfuscated/b1;->c(Lttp/orbu/sdk/configuration/model/ConfigType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/ge$h;->a:Lttpobfuscated/ge$h;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    iget-object v2, v8, Lttpobfuscated/vd;->f:Lttpobfuscated/q1;

    invoke-virtual {v3}, Lttpobfuscated/fe;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v8, v6, Lttpobfuscated/vd$a;->a:Ljava/lang/Object;

    iput-object v0, v6, Lttpobfuscated/vd$a;->b:Ljava/lang/Object;

    iput-object v0, v6, Lttpobfuscated/vd$a;->c:Ljava/lang/Object;

    iput-object v0, v6, Lttpobfuscated/vd$a;->d:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, Lttpobfuscated/vd$a;->g:I

    invoke-interface {v2, v1, v6}, Lttpobfuscated/q1;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    goto :goto_9

    :goto_8
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lttp/orbu/sdk/configuration/model/Config;

    iget-object v0, v8, Lttpobfuscated/vd;->e:Lttpobfuscated/r1;

    invoke-interface {v0, v7}, Lttpobfuscated/r1;->a(Lttp/orbu/sdk/configuration/model/Config;)V

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    new-instance v0, Lttpobfuscated/ie$a;

    invoke-direct {v0, v7}, Lttpobfuscated/ie$a;-><init>(Lttp/orbu/sdk/configuration/model/Config;)V

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :goto_9
    return-object v5

    :goto_a
    return-object v5

    :cond_9
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/ge$j;->a:Lttpobfuscated/ge$j;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_b
    return-object v0

    :cond_a
    instance-of v0, v1, Lttpobfuscated/b1$a$c;

    if-eqz v0, :cond_b

    :goto_c
    sget-object v1, Lttpobfuscated/ge$j;->a:Lttpobfuscated/ge$j;

    :goto_d
    new-instance v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v0, v1}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_b
    instance-of v0, v1, Lttpobfuscated/b1$a$b;

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    instance-of v0, v1, Lttpobfuscated/db$a$a;

    if-eqz v0, :cond_d

    sget-object v1, Lttpobfuscated/ge$i;->a:Lttpobfuscated/ge$i;

    goto :goto_d

    :cond_d
    instance-of v0, v1, Lttpobfuscated/eb$a$a;

    if-eqz v0, :cond_e

    sget-object v1, Lttpobfuscated/ge$k;->a:Lttpobfuscated/ge$k;

    goto :goto_d

    :cond_e
    instance-of v0, v1, Lttpobfuscated/b1$a$a;

    if-eqz v0, :cond_f

    sget-object v1, Lttpobfuscated/ge$a;->a:Lttpobfuscated/ge$a;

    goto :goto_d

    :cond_f
    instance-of v0, v1, Lttpobfuscated/q1$a$a;

    if-eqz v0, :cond_10

    sget-object v1, Lttpobfuscated/ge$b;->a:Lttpobfuscated/ge$b;

    goto :goto_d

    :cond_10
    instance-of v0, v1, Lttpobfuscated/r1$a$c;

    if-eqz v0, :cond_11

    sget-object v1, Lttpobfuscated/ge$g;->a:Lttpobfuscated/ge$g;

    goto :goto_d

    :cond_11
    sget-object v1, Lttpobfuscated/ge$l;->a:Lttpobfuscated/ge$l;

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
