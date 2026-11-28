.class public final Lttpobfuscated/uc;
.super Lttpobfuscated/h7;


# instance fields
.field public final m:Lttpobfuscated/s;

.field public final n:Lttpobfuscated/f4;

.field public final o:Lttpobfuscated/bg;

.field public final p:Lttp/orbu/sdk/configuration/model/GeneralConfig;

.field public final q:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

.field public final r:Lttpobfuscated/nc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lttpobfuscated/nc<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lttpobfuscated/s;Lttpobfuscated/f4;Lttpobfuscated/bg;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/nc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/32j;",
            ">;",
            "Lttpobfuscated/s;",
            "Lttpobfuscated/f4;",
            "Lttpobfuscated/bg;",
            "Lttp/orbu/sdk/configuration/model/GeneralConfig;",
            "Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;",
            "Lttpobfuscated/nc<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/w9;->H:Lttpobfuscated/w9;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/h7;-><init>(Lttpobfuscated/w9;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/uc;->m:Lttpobfuscated/s;

    iput-object p3, p0, Lttpobfuscated/uc;->n:Lttpobfuscated/f4;

    iput-object p4, p0, Lttpobfuscated/uc;->o:Lttpobfuscated/bg;

    iput-object p5, p0, Lttpobfuscated/uc;->p:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iput-object p6, p0, Lttpobfuscated/uc;->q:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    iput-object p7, p0, Lttpobfuscated/uc;->r:Lttpobfuscated/nc;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lttpobfuscated/s;Lttpobfuscated/f4;Lttpobfuscated/bg;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/nc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v0}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v0}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/ob;->F()Lttpobfuscated/bg;

    move-result-object p4

    :cond_1
    invoke-direct/range {p0 .. p7}, Lttpobfuscated/uc;-><init>(Ljava/util/List;Lttpobfuscated/s;Lttpobfuscated/f4;Lttpobfuscated/bg;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/nc;)V

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/uc;Ljava/lang/String;Lttpobfuscated/qb;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lttpobfuscated/uc;->a(Ljava/lang/String;Lttpobfuscated/qb;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lttpobfuscated/qb;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lttpobfuscated/qb;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    const-string v10, ""

    move-object/from16 v5, p4

    instance-of v0, v5, Lttpobfuscated/uc$a;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, Lttpobfuscated/uc$a;

    iget v2, v3, Lttpobfuscated/uc$a;->i:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/uc$a;->i:I

    :goto_0
    iget-object v0, v3, Lttpobfuscated/uc$a;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v8, v3, Lttpobfuscated/uc$a;->i:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v7, :cond_3

    if-eq v8, v1, :cond_2

    if-ne v8, v5, :cond_1

    goto/16 :goto_9

    :cond_0
    new-instance v3, Lttpobfuscated/uc$a;

    invoke-direct {v3, v9, v5}, Lttpobfuscated/uc$a;-><init>(Lttpobfuscated/uc;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v6, v3, Lttpobfuscated/uc$a;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/qc;

    iget-object v1, v3, Lttpobfuscated/uc$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/uc;

    goto/16 :goto_8

    :cond_3
    iget v6, v3, Lttpobfuscated/uc$a;->f:I

    iget-object v5, v3, Lttpobfuscated/uc$a;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v3, Lttpobfuscated/uc$a;->d:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/p;

    iget-object v1, v3, Lttpobfuscated/uc$a;->c:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/uc;

    iget-object v4, v3, Lttpobfuscated/uc$a;->b:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/qb;

    iget-object v12, v3, Lttpobfuscated/uc$a;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto/16 :goto_6

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v9, Lttpobfuscated/uc;->m:Lttpobfuscated/s;

    invoke-interface {v0, v12}, Lttpobfuscated/s;->b(Ljava/lang/String;)Lttpobfuscated/p;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v8, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    instance-of v0, v1, Lttpobfuscated/rc$h;

    if-eqz v0, :cond_6

    check-cast v1, Lttpobfuscated/rc$h;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_7

    iget v0, v1, Lttpobfuscated/rc$h;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lttpobfuscated/rc$h;->h:I

    :cond_7
    iget-object v0, v9, Lttpobfuscated/uc;->m:Lttpobfuscated/s;

    invoke-interface {v0, v8}, Lttpobfuscated/s;->a(Lttpobfuscated/p;)V

    iget-object v1, v8, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    instance-of v0, v1, Lttpobfuscated/rc$c;

    if-eqz v0, :cond_8

    check-cast v1, Lttpobfuscated/rc$c;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_9

    iget v0, v1, Lttpobfuscated/rc$c;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lttpobfuscated/rc$c;->c:I

    :cond_9
    iget-object v0, v9, Lttpobfuscated/uc;->m:Lttpobfuscated/s;

    invoke-interface {v0, v8}, Lttpobfuscated/s;->a(Lttpobfuscated/p;)V

    iget-object v1, v8, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    instance-of v0, v1, Lttpobfuscated/rc$b;

    if-eqz v0, :cond_a

    check-cast v1, Lttpobfuscated/rc$b;

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_c

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v9, Lttpobfuscated/uc;->r:Lttpobfuscated/nc;

    invoke-interface {v0}, Lttpobfuscated/nc;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/requestvalidator/Request;

    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {v0}, Lttpobfuscated/y1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_d

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v4, Lttpobfuscated/qb;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-interface {v0}, Lttpobfuscated/y1;->b()Ljava/lang/String;

    move-result-object v5

    :cond_e
    iget-object v0, v9, Lttpobfuscated/uc;->o:Lttpobfuscated/bg;

    iput-object v12, v3, Lttpobfuscated/uc$a;->a:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/uc$a;->b:Ljava/lang/Object;

    iput-object v9, v3, Lttpobfuscated/uc$a;->c:Ljava/lang/Object;

    iput-object v8, v3, Lttpobfuscated/uc$a;->d:Ljava/lang/Object;

    iput-object v5, v3, Lttpobfuscated/uc$a;->e:Ljava/lang/Object;

    iput v6, v3, Lttpobfuscated/uc$a;->f:I

    iput v7, v3, Lttpobfuscated/uc$a;->i:I

    invoke-interface {v0, v3}, Lttpobfuscated/bg;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_f
    move-object v1, v9

    goto :goto_7

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lttpobfuscated/sf;

    sget-object v13, Lttpobfuscated/t8;->b:Lttpobfuscated/t8$a;

    invoke-virtual {v13, v6}, Lttpobfuscated/t8$a;->a(I)Ljava/util/List;

    move-result-object v14

    iget-object v9, v1, Lttpobfuscated/uc;->p:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v7, v1, Lttpobfuscated/uc;->q:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    sget-object v6, Lttpobfuscated/s3;->u:Lttpobfuscated/s3$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v18, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, Lttpobfuscated/t8$a;->a(Ljava/util/List;Lttpobfuscated/sf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/s3;)Ljava/util/Map;

    move-result-object v21

    new-instance v9, Ljava/util/Date;

    sget-object v6, Lttpobfuscated/kf;->a:Lttpobfuscated/kf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v9, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v6, Lttpobfuscated/qc;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v8, Lttpobfuscated/p;->a:Ljava/lang/String;

    iget-object v8, v8, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    iget v14, v8, Lttpobfuscated/rc;->a:I

    iget-wide v15, v4, Lttpobfuscated/qb;->c:J

    iget-object v8, v4, Lttpobfuscated/qb;->d:Ljava/util/Map;

    invoke-virtual {v4}, Lttpobfuscated/qb;->h()Ljava/lang/String;

    move-result-object v17

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lttpobfuscated/le;->a([B)Ljava/lang/String;

    move-result-object v19

    if-eqz v0, :cond_10

    iget-object v0, v0, Lttpobfuscated/sf;->e:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v10

    :cond_11
    new-instance v11, Lttpobfuscated/qc$b;

    move-object/from16 v18, v8

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v21}, Lttpobfuscated/qc$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v6, v7, v9, v11}, Lttpobfuscated/qc;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/qc$b;)V

    iget-object v4, v1, Lttpobfuscated/uc;->n:Lttpobfuscated/f4;

    iput-object v1, v3, Lttpobfuscated/uc$a;->a:Ljava/lang/Object;

    iput-object v6, v3, Lttpobfuscated/uc$a;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lttpobfuscated/uc$a;->c:Ljava/lang/Object;

    iput-object v0, v3, Lttpobfuscated/uc$a;->d:Ljava/lang/Object;

    iput-object v0, v3, Lttpobfuscated/uc$a;->e:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lttpobfuscated/uc$a;->i:I

    invoke-interface {v4, v6, v3}, Lttpobfuscated/f4;->a(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    goto :goto_a

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v1, Lttpobfuscated/uc;->n:Lttpobfuscated/f4;

    const/4 v0, 0x0

    iput-object v0, v3, Lttpobfuscated/uc$a;->a:Ljava/lang/Object;

    iput-object v0, v3, Lttpobfuscated/uc$a;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Lttpobfuscated/uc$a;->i:I

    invoke-interface {v1, v6, v3}, Lttpobfuscated/f4;->b(Lttpobfuscated/of;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :goto_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_a
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public a(Lttpobfuscated/lc;)Ljava/lang/String;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/uc;->m:Lttpobfuscated/s;

    invoke-interface {v0, v1}, Lttpobfuscated/s;->b(Ljava/lang/String;)Lttpobfuscated/p;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " actualBucketId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; bucketId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lttpobfuscated/p;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; frequencyId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lttpobfuscated/p;->b:Lttpobfuscated/rc;

    if-eqz v0, :cond_0

    iget v0, v0, Lttpobfuscated/rc;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3, p1}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lttpobfuscated/uc;->m:Lttpobfuscated/s;

    invoke-interface {v0, v4}, Lttpobfuscated/s;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lttpobfuscated/hc;->c:Lttpobfuscated/hc;

    return-object v0

    :cond_0
    iget-object v1, v3, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {v3, p1, v0}, Lttpobfuscated/h7;->c(Lttpobfuscated/lc;I)I

    move-result v6

    sget-object v0, Lttpobfuscated/a2;->a:Lttpobfuscated/a2;

    new-instance v2, Lttpobfuscated/uc$b;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lttpobfuscated/uc$b;-><init>(Lttpobfuscated/uc;Ljava/lang/String;Lttpobfuscated/qb;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Lttpobfuscated/a2;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lttpobfuscated/hc;->d:Lttpobfuscated/hc;

    return-object v0
.end method
