.class public final Lttpobfuscated/u8;
.super Lttpobfuscated/h7;


# instance fields
.field public final m:Lttpobfuscated/s;

.field public final n:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/coroutines/Deferred<",
            "Lttpobfuscated/sf;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Lttpobfuscated/sf;

.field public final p:Lttp/orbu/sdk/configuration/model/GeneralConfig;

.field public final q:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

.field public final r:Lttpobfuscated/f4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lttpobfuscated/s;Lkotlin/Lazy;Lttpobfuscated/sf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/f4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/32j;",
            ">;",
            "Lttpobfuscated/s;",
            "Lkotlin/Lazy<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Lttpobfuscated/sf;",
            ">;>;",
            "Lttpobfuscated/sf;",
            "Lttp/orbu/sdk/configuration/model/GeneralConfig;",
            "Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;",
            "Lttpobfuscated/f4;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/w9;->J:Lttpobfuscated/w9;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/h7;-><init>(Lttpobfuscated/w9;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/u8;->m:Lttpobfuscated/s;

    iput-object p3, p0, Lttpobfuscated/u8;->n:Lkotlin/Lazy;

    iput-object p4, p0, Lttpobfuscated/u8;->o:Lttpobfuscated/sf;

    iput-object p5, p0, Lttpobfuscated/u8;->p:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iput-object p6, p0, Lttpobfuscated/u8;->q:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    iput-object p7, p0, Lttpobfuscated/u8;->r:Lttpobfuscated/f4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lttpobfuscated/s;Lkotlin/Lazy;Lttpobfuscated/sf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/f4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    sget-object v0, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v0}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object p7

    :cond_0
    invoke-direct/range {p0 .. p7}, Lttpobfuscated/u8;-><init>(Ljava/util/List;Lttpobfuscated/s;Lkotlin/Lazy;Lttpobfuscated/sf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/f4;)V

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/u8;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lttpobfuscated/u8;->a(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/u8;)Lkotlin/Lazy;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/u8;->n:Lkotlin/Lazy;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lttpobfuscated/u8$a;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lttpobfuscated/u8$a;

    iget v2, v5, Lttpobfuscated/u8$a;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/u8$a;->e:I

    :goto_0
    iget-object v0, v5, Lttpobfuscated/u8$a;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lttpobfuscated/u8$a;->e:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_1

    goto/16 :goto_5

    :cond_0
    new-instance v5, Lttpobfuscated/u8$a;

    invoke-direct {v5, v7, v3}, Lttpobfuscated/u8$a;-><init>(Lttpobfuscated/u8;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v5, Lttpobfuscated/u8$a;->b:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/s8;

    iget-object v6, v5, Lttpobfuscated/u8$a;->a:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/u8;

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v7, Lttpobfuscated/u8;->m:Lttpobfuscated/s;

    move-object/from16 v10, p1

    invoke-interface {v0, v10}, Lttpobfuscated/s;->b(Ljava/lang/String;)Lttpobfuscated/p;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v8, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    instance-of v0, v1, Lttpobfuscated/rc$h;

    if-eqz v0, :cond_5

    check-cast v1, Lttpobfuscated/rc$h;

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_6

    iget v0, v1, Lttpobfuscated/rc$h;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lttpobfuscated/rc$h;->h:I

    :cond_6
    iget-object v0, v7, Lttpobfuscated/u8;->m:Lttpobfuscated/s;

    invoke-interface {v0, v8}, Lttpobfuscated/s;->a(Lttpobfuscated/p;)V

    iget-object v1, v8, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    instance-of v0, v1, Lttpobfuscated/rc$c;

    if-eqz v0, :cond_7

    check-cast v1, Lttpobfuscated/rc$c;

    goto :goto_2

    :cond_7
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_8

    iget v0, v1, Lttpobfuscated/rc$c;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lttpobfuscated/rc$c;->c:I

    :cond_8
    iget-object v0, v7, Lttpobfuscated/u8;->m:Lttpobfuscated/s;

    invoke-interface {v0, v8}, Lttpobfuscated/s;->a(Lttpobfuscated/p;)V

    new-instance v1, Lttpobfuscated/s8;

    new-instance v9, Lttpobfuscated/s8$b;

    iget-object v11, v8, Lttpobfuscated/p;->a:Ljava/lang/String;

    iget-object v0, v8, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    iget v12, v0, Lttpobfuscated/rc;->a:I

    move/from16 v13, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v14, p5

    invoke-direct/range {v9 .. v16}, Lttpobfuscated/s8$b;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/4 v13, 0x3

    move-object v10, v2

    move-object v11, v2

    move-object v12, v9

    move-object v14, v2

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lttpobfuscated/s8;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/s8$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v7, Lttpobfuscated/u8;->r:Lttpobfuscated/f4;

    iput-object v7, v5, Lttpobfuscated/u8$a;->a:Ljava/lang/Object;

    iput-object v1, v5, Lttpobfuscated/u8$a;->b:Ljava/lang/Object;

    iput v6, v5, Lttpobfuscated/u8$a;->e:I

    invoke-interface {v0, v1, v5}, Lttpobfuscated/f4;->a(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_9
    move-object v6, v7

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, Lttpobfuscated/u8;->r:Lttpobfuscated/f4;

    iput-object v2, v5, Lttpobfuscated/u8$a;->a:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/u8$a;->b:Ljava/lang/Object;

    iput v3, v5, Lttpobfuscated/u8$a;->e:I

    invoke-interface {v0, v1, v5}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
    .locals 16

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v2}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lttpobfuscated/u8;->m:Lttpobfuscated/s;

    invoke-interface {v0, v5}, Lttpobfuscated/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lttpobfuscated/hc;->c:Lttpobfuscated/hc;

    return-object v0

    :cond_0
    iget-object v1, v4, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {v4, v2, v0}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;I)I

    move-result v6

    iget-object v1, v4, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {v4, v2, v0}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;I)I

    move-result v3

    iget-object v1, v4, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {v4, v2, v0}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;I)I

    move-result v0

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v4, Lttpobfuscated/u8;->o:Lttpobfuscated/sf;

    if-eqz v1, :cond_1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    sget-object v10, Lttpobfuscated/t8;->b:Lttpobfuscated/t8$a;

    invoke-virtual {v10, v3}, Lttpobfuscated/t8$a;->a(I)Ljava/util/List;

    move-result-object v11

    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lttpobfuscated/sf;

    iget-object v13, v4, Lttpobfuscated/u8;->p:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v14, v4, Lttpobfuscated/u8;->q:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    sget-object v1, Lttpobfuscated/s3;->u:Lttpobfuscated/s3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v15, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-virtual/range {v10 .. v15}, Lttpobfuscated/t8$a;->a(Ljava/util/List;Lttpobfuscated/sf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/s3;)Ljava/util/Map;

    move-result-object v7

    sget-object v2, Lttpobfuscated/v8;->b:Lttpobfuscated/v8$a;

    invoke-virtual {v2, v0}, Lttpobfuscated/v8$a;->a(I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, Lttpobfuscated/qb;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-virtual {v2, v1, v0}, Lttpobfuscated/v8$a;->a(Ljava/util/List;Lttp/orbu/sdk/requestvalidator/Request;)Ljava/util/Map;

    move-result-object v8

    sget-object v0, Lttpobfuscated/a2;->a:Lttpobfuscated/a2;

    new-instance v3, Lttpobfuscated/u8$c;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lttpobfuscated/u8$c;-><init>(Lttpobfuscated/u8;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lttpobfuscated/qb;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v3}, Lttpobfuscated/a2;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lttpobfuscated/hc;->d:Lttpobfuscated/hc;

    return-object v0

    :cond_1
    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v13, Lttpobfuscated/u8$b;

    const/4 v11, 0x0

    invoke-direct {v13, v2, v4, v11}, Lttpobfuscated/u8$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lttpobfuscated/u8;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
