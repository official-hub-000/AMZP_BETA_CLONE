.class public final Lttpobfuscated/n7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/n7$a;
    }
.end annotation


# direct methods
.method public static final a(Lttp/orbu/sdk/ITTPOrbuRequest;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lttp/orbu/sdk/ITTPOrbuRequestPayload;",
            ">(",
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "+TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lttpobfuscated/n3$a;->d:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-dfid-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object v1

    const-string v0, "x-tt-dataflow-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lttpobfuscated/le;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final a(Lttpobfuscated/ga;Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lttp/orbu/sdk/ITTPOrbuRequestPayload;",
            ">(",
            "Lttpobfuscated/ga;",
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "+TT;>;)",
            "Lttp/orbu/sdk/TTPOrbuResponse;"
        }
    .end annotation

    const-string v8, ""

    move-object/from16 v1, p1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v0, Lttpobfuscated/tb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v0, v3, v4, v2, v10}, Lttpobfuscated/tb;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lttpobfuscated/n7$b;

    invoke-direct {v2, v1, v5, v6}, Lttpobfuscated/n7$b;-><init>(Lttp/orbu/sdk/ITTPOrbuRequest;J)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-virtual {v0, v2}, Lttpobfuscated/tb;->a(Lkotlin/Lazy;)V

    sget-object v2, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-static {v2}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v19

    sget-object v13, Lttpobfuscated/n7$c;->a:Lttpobfuscated/n7$c;

    new-instance v14, Lttpobfuscated/n7$d;

    invoke-direct {v14, v0}, Lttpobfuscated/n7$d;-><init>(Lttpobfuscated/tb;)V

    new-instance v15, Lttpobfuscated/n7$e;

    invoke-direct {v15, v0}, Lttpobfuscated/n7$e;-><init>(Lttpobfuscated/tb;)V

    sget-object v16, Lttpobfuscated/n7$f;->a:Lttpobfuscated/n7$f;

    const-wide/16 v11, 0x0

    const/16 v17, 0x3

    move-object/from16 v18, v10

    invoke-static/range {v10 .. v18}, Lttpobfuscated/n7;->a(Lttpobfuscated/mf;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {v2}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object v2

    const-string v7, "x-tt-dataflow-id"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    invoke-static {v9}, Lttpobfuscated/n7;->a(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v4, Lttp/orbu/sdk/requestvalidator/OrbuResult$c;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$c;

    new-instance v3, Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-direct {v3}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;-><init>()V

    invoke-virtual {v4}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v2

    invoke-virtual {v3, v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->statusCode(I)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v4}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->description(Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3, v1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->request(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->build()Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Invalid request with dfid "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lttpobfuscated/tb;->a(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Lttp/orbu/sdk/TTPOrbuResponse;->setTimeSpent(J)V

    sget-object v2, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v17, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".intercept ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lttpobfuscated/le;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    const/16 v1, 0x5d

    invoke-static {v3, v8, v1}, Lttpobfuscated/n0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x1

    const/16 v22, 0x8

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    invoke-static/range {v17 .. v23}, Lttpobfuscated/ab;->a(Lttpobfuscated/ab;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Lttpobfuscated/tb;->a(Lttp/orbu/sdk/TTPOrbuResponse;)V

    sget-object v5, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    invoke-virtual {v0}, Lttpobfuscated/tb;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Interceptor"

    const/4 v9, 0x4

    move-object v8, v10

    move-object v10, v10

    invoke-static/range {v5 .. v10}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v4

    :cond_1
    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p0

    if-eqz v9, :cond_3

    :try_start_0
    invoke-static {v1, v5, v6}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/ITTPOrbuRequest;J)Lttpobfuscated/qb;

    move-result-object v21

    invoke-static {}, Lttpobfuscated/n7;->b()Lttpobfuscated/ha;

    move-result-object v22

    const/16 p0, 0x4

    move-object/from16 v20, v9

    move-object/from16 v23, v10

    move-object/from16 p1, v10

    invoke-static/range {v20 .. v25}, Lttpobfuscated/ga$b;->a(Lttpobfuscated/ga;Lttpobfuscated/qb;Lttpobfuscated/xa;Lttpobfuscated/tb;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_4
    check-cast v4, Lttp/orbu/sdk/requestvalidator/OrbuResult;

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    :cond_4
    sget-object v2, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v11, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".validate"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v16, 0xc

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v17}, Lttpobfuscated/ab;->a(Lttpobfuscated/ab;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    new-instance v3, Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-direct {v3}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;-><init>()V

    invoke-virtual {v4}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v2

    invoke-virtual {v3, v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->statusCode(I)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v4}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->description(Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3, v1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->request(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->build()Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x2

    invoke-static {v9, v3, v10, v2, v10}, Lttpobfuscated/ga$b;->a(Lttpobfuscated/ga;Ljava/lang/Throwable;Lttpobfuscated/tb;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v9, v10

    goto/16 :goto_0
.end method

.method public static final a(Lttpobfuscated/ga;Lttp/orbu/sdk/ITTPOrbuRequest;JLttpobfuscated/tb;)Lttp/orbu/sdk/TTPOrbuResponse;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lttp/orbu/sdk/ITTPOrbuRequestPayload;",
            ">(",
            "Lttpobfuscated/ga;",
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "+TT;>;J",
            "Lttpobfuscated/tb;",
            ")",
            "Lttp/orbu/sdk/TTPOrbuResponse;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-static {v0}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object v1

    const-string v0, "x-tt-dataflow-id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lttpobfuscated/n7;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lttp/orbu/sdk/requestvalidator/OrbuResult$c;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$c;

    new-instance v1, Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-direct {v1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;-><init>()V

    invoke-virtual {v2}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->statusCode(I)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->description(Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v1, p1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->request(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->build()Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid request with dfid "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lttpobfuscated/tb;->a(Ljava/lang/String;)V

    return-object v2

    :cond_0
    move-object v3, v9

    goto :goto_0

    :cond_1
    move-object v6, p0

    if-eqz v6, :cond_2

    :try_start_0
    invoke-static {p1, p2, p3}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/ITTPOrbuRequest;J)Lttpobfuscated/qb;

    move-result-object v7

    invoke-static {}, Lttpobfuscated/n7;->b()Lttpobfuscated/ha;

    move-result-object v8

    const/4 v10, 0x4

    move-object p0, v9

    invoke-static/range {v6 .. v11}, Lttpobfuscated/ga$b;->a(Lttpobfuscated/ga;Lttpobfuscated/qb;Lttpobfuscated/xa;Lttpobfuscated/tb;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_2
    check-cast v2, Lttp/orbu/sdk/requestvalidator/OrbuResult;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    :cond_3
    sget-object v0, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v3, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".validate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v9, v7

    invoke-static/range {v3 .. v9}, Lttpobfuscated/ab;->a(Lttpobfuscated/ab;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    new-instance v1, Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-direct {v1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;-><init>()V

    invoke-virtual {v2}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->statusCode(I)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->description(Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v1, p1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->request(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->build()Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x2

    invoke-static {v6, v1, v9, v0, v9}, Lttpobfuscated/ga$b;->a(Lttpobfuscated/ga;Ljava/lang/Throwable;Lttpobfuscated/tb;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v2

    goto :goto_2
.end method

.method public static final synthetic a()Lttpobfuscated/ha;
    .locals 1

    invoke-static {}, Lttpobfuscated/n7;->b()Lttpobfuscated/ha;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lttpobfuscated/mf;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/mf;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p6

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    invoke-virtual {v0}, Lttpobfuscated/ab;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/mf;->f:Lttpobfuscated/mf$a;

    sget-object v1, Lttpobfuscated/n7$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    nop

    sget-object v0, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    const-string v1, "lock.waitingForPredefineDataFlowInit"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v6, v4

    invoke-static/range {v0 .. v6}, Lttpobfuscated/ab;->a(Lttpobfuscated/ab;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Lttpobfuscated/n7$k;

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, Lttpobfuscated/n7$k;-><init>(Lttpobfuscated/mf;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, Lttpobfuscated/mf;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static synthetic a(Lttpobfuscated/mf;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Lttpobfuscated/mf;->a:Lttpobfuscated/mf;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p1, 0x5dc

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lttpobfuscated/n7$g;->a:Lttpobfuscated/n7$g;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lttpobfuscated/n7$h;->a:Lttpobfuscated/n7$h;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object p5, Lttpobfuscated/n7$i;->a:Lttpobfuscated/n7$i;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    sget-object p6, Lttpobfuscated/n7$j;->a:Lttpobfuscated/n7$j;

    :cond_5
    invoke-static/range {p0 .. p6}, Lttpobfuscated/n7;->a(Lttpobfuscated/mf;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final a(Lttpobfuscated/tb;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Fail to Activate OrbuSdk on time"

    invoke-virtual {p0, v0}, Lttpobfuscated/tb;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Ljava/lang/Integer;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x400

    if-lt p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final b()Lttpobfuscated/ha;
    .locals 1

    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lttpobfuscated/n3$a;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lttpobfuscated/ha;

    invoke-direct {v0}, Lttpobfuscated/ha;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final b(Lttpobfuscated/tb;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Fail to Activate OrbuSdk"

    invoke-virtual {p0, v0}, Lttpobfuscated/tb;->a(Ljava/lang/String;)V

    return-void
.end method
