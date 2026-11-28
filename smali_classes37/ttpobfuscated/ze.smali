.class public final Lttpobfuscated/ze;
.super Ljava/lang/Object;

# interfaces
.implements Lttp/orbu/sdk/ITTPOrbuInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttp/orbu/sdk/ITTPOrbuInterceptor<",
        "Lttp/orbu/sdk/ITTPOrbuSystemAPIRequestPayload;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/s3;


# direct methods
.method public constructor <init>(Lttpobfuscated/s3;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/ze;->a:Lttpobfuscated/s3;

    return-void
.end method


# virtual methods
.method public getOrbuResult()Lttp/orbu/sdk/requestvalidator/OrbuResult;
    .locals 1

    sget-object v0, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    return-object v0
.end method

.method public shouldInterceptRequest(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "+",
            "Lttp/orbu/sdk/ITTPOrbuSystemAPIRequestPayload;",
            ">;)",
            "Lttp/orbu/sdk/TTPOrbuResponse;"
        }
    .end annotation

    const-string v8, ""

    move-object/from16 v1, p1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/ja;->a:Lttpobfuscated/ja;

    invoke-virtual {v0}, Lttpobfuscated/ja;->b()Lttpobfuscated/a1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/a1;->e()Lttpobfuscated/ob;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/ob;->m()Lttpobfuscated/o4;

    move-result-object v2

    const-string v0, "systemAPI"

    invoke-interface {v2, v0}, Lttpobfuscated/o4;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-direct {v3}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;-><init>()V

    sget-object v2, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    invoke-virtual {v2}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    invoke-virtual {v3, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->statusCode(I)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->description(Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3, v1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->request(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->build()Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v0

    sget-object v1, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    const-string v2, "this feature systemAPI is disable"

    const-string v3, "Interceptor"

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lttpobfuscated/n3$b;->d(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lttpobfuscated/ze;->a:Lttpobfuscated/s3;

    iget-object v0, v0, Lttpobfuscated/s3;->g:Lttpobfuscated/ga;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v4, Lttpobfuscated/tb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v4, v3, v7, v2, v10}, Lttpobfuscated/tb;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lttpobfuscated/n7$b;

    invoke-direct {v2, v1, v5, v6}, Lttpobfuscated/n7$b;-><init>(Lttp/orbu/sdk/ITTPOrbuRequest;J)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-virtual {v4, v2}, Lttpobfuscated/tb;->a(Lkotlin/Lazy;)V

    sget-object v2, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-static {v2}, Lttpobfuscated/ad;->a(Lttpobfuscated/ab$a;)Ljava/lang/Long;

    move-result-object v19

    sget-object v13, Lttpobfuscated/n7$c;->a:Lttpobfuscated/n7$c;

    new-instance v14, Lttpobfuscated/n7$d;

    invoke-direct {v14, v4}, Lttpobfuscated/n7$d;-><init>(Lttpobfuscated/tb;)V

    new-instance v15, Lttpobfuscated/n7$e;

    invoke-direct {v15, v4}, Lttpobfuscated/n7$e;-><init>(Lttpobfuscated/tb;)V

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

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    invoke-static {v9}, Lttpobfuscated/n7;->a(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v3, Lttp/orbu/sdk/requestvalidator/OrbuResult$c;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$c;

    new-instance v2, Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-direct {v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;-><init>()V

    invoke-virtual {v3}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    invoke-virtual {v2, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->statusCode(I)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->description(Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2, v1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->request(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->build()Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Invalid request with dfid "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lttpobfuscated/tb;->a(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Lttp/orbu/sdk/TTPOrbuResponse;->setTimeSpent(J)V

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

    if-eqz v1, :cond_1

    invoke-static {v1}, Lttpobfuscated/le;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_3
    const/16 v1, 0x5d

    invoke-static {v3, v8, v1}, Lttpobfuscated/n0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x1

    const/16 v22, 0x8

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    invoke-static/range {v17 .. v23}, Lttpobfuscated/ab;->a(Lttpobfuscated/ab;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4, v0}, Lttpobfuscated/tb;->a(Lttp/orbu/sdk/TTPOrbuResponse;)V

    sget-object v1, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    invoke-virtual {v4}, Lttpobfuscated/tb;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Interceptor"

    const/4 v5, 0x4

    move-object v4, v10

    move-object v6, v10

    invoke-static/range {v1 .. v6}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    move-object v8, v1

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v1, v5, v6}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/ITTPOrbuRequest;J)Lttpobfuscated/qb;

    move-result-object v21

    invoke-static {}, Lttpobfuscated/n7;->b()Lttpobfuscated/ha;

    move-result-object v22

    const/16 v24, 0x4

    move-object/from16 v20, v0

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    invoke-static/range {v20 .. v25}, Lttpobfuscated/ga$b;->a(Lttpobfuscated/ga;Lttpobfuscated/qb;Lttpobfuscated/xa;Lttpobfuscated/tb;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    :goto_5
    check-cast v2, Lttp/orbu/sdk/requestvalidator/OrbuResult;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    :cond_5
    sget-object v0, Lttpobfuscated/ab;->j:Lttpobfuscated/ab$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v11, Lttpobfuscated/ab;->k:Lttpobfuscated/ab;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".validate"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v16, 0xc

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v17}, Lttpobfuscated/ab;->a(Lttpobfuscated/ab;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    new-instance v3, Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-direct {v3}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;-><init>()V

    invoke-virtual {v2}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    invoke-virtual {v3, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->statusCode(I)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->description(Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3, v1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->request(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->build()Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x2

    invoke-static {v0, v3, v10, v2, v10}, Lttpobfuscated/ga$b;->a(Lttpobfuscated/ga;Ljava/lang/Throwable;Lttpobfuscated/tb;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v9, v10

    goto/16 :goto_1
.end method
