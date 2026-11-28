.class public final Lttpobfuscated/bc;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/l9;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lttpobfuscated/bc;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/bc;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DATA:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "TDATA;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/TTPResult<",
            "TDATA;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lttpobfuscated/bc$a;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lttpobfuscated/bc$a;

    iget v2, v5, Lttpobfuscated/bc$a;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/bc$a;->e:I

    :goto_0
    iget-object v7, v5, Lttpobfuscated/bc$a;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, Lttpobfuscated/bc$a;->e:I

    const/4 v0, 0x1

    const/4 v4, 0x2

    const-string v3, ""

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v8, v5, Lttpobfuscated/bc$a;->b:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/bc;

    iget-object v1, v5, Lttpobfuscated/bc$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/bc;

    goto :goto_1

    :cond_0
    new-instance v5, Lttpobfuscated/bc$a;

    invoke-direct {v5, p0, v3}, Lttpobfuscated/bc$a;-><init>(Lttpobfuscated/bc;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v5, Lttpobfuscated/bc$a;->a:Ljava/lang/Object;

    iput-object p0, v5, Lttpobfuscated/bc$a;->b:Ljava/lang/Object;

    iput v0, v5, Lttpobfuscated/bc$a;->e:I

    move-object/from16 v0, p1

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_3
    move-object v8, p0

    move-object v1, p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Lretrofit2/Response;

    iget-object v0, v7, Lretrofit2/Response;->a:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v0, v7, Lretrofit2/Response;->a:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lretrofit2/Response;->b:Ljava/lang/Object;

    if-eqz v0, :cond_5

    new-instance v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    invoke-direct {v6, v0, v5}, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    :goto_4
    sget-object v9, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Network executed with result: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and response "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, Lttpobfuscated/bc;->a:Ljava/lang/String;

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lttpobfuscated/n3$b;->c(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_5
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_5
    new-instance v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/TTPError;

    sget-object v0, Lttp/orbu/sdk/constants/TTPErrorCode;->Unknown:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-direct {v2, v0, v12, v4, v12}, Lttp/orbu/sdk/app/domain/usecase/TTPError;-><init>(Lttp/orbu/sdk/constants/TTPErrorCode;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v2, v12, v4, v12}, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;-><init>(Lttp/orbu/sdk/app/domain/usecase/TTPError;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_6
    sget-object v9, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Network error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v8, Lttpobfuscated/bc;->a:Ljava/lang/String;

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lttpobfuscated/n3$b;->b(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    new-instance v8, Lttp/orbu/sdk/app/domain/usecase/TTPError;

    sget-object v2, Lttp/orbu/sdk/constants/TTPErrorCode;->Companion:Lttp/orbu/sdk/constants/TTPErrorCode$a;

    iget-object v0, v7, Lretrofit2/Response;->a:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {v2, v0}, Lttp/orbu/sdk/constants/TTPErrorCode$a;->a(I)Lttp/orbu/sdk/constants/TTPErrorCode;

    move-result-object v2

    iget-object v0, v7, Lretrofit2/Response;->c:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v12

    :goto_6
    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-direct {v8, v2, v0}, Lttp/orbu/sdk/app/domain/usecase/TTPError;-><init>(Lttp/orbu/sdk/constants/TTPErrorCode;Ljava/lang/String;)V

    invoke-direct {v6, v8, v5}, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;-><init>(Lttp/orbu/sdk/app/domain/usecase/TTPError;Ljava/util/Map;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_9

    :goto_9
    return-object v6

    :cond_9
    instance-of v0, v5, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_b

    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, v1, Lttpobfuscated/bc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/n3$a;->c:Lttpobfuscated/n3;

    const-string v0, "Network error UnknownHostException:"

    invoke-interface {v1, v0, v2, v5}, Lttpobfuscated/n3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/TTPError;

    sget-object v1, Lttp/orbu/sdk/constants/TTPErrorCode;->UnknownHostException:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_a
    invoke-direct {v2, v1, v3}, Lttp/orbu/sdk/app/domain/usecase/TTPError;-><init>(Lttp/orbu/sdk/constants/TTPErrorCode;Ljava/lang/String;)V

    invoke-direct {v6, v2, v12, v4, v12}, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;-><init>(Lttp/orbu/sdk/app/domain/usecase/TTPError;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_a
    move-object v3, v0

    goto :goto_a

    :cond_b
    instance-of v0, v5, Ljava/io/IOException;

    if-eqz v0, :cond_d

    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, v1, Lttpobfuscated/bc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/n3$a;->c:Lttpobfuscated/n3;

    const-string v0, "Network error IOException:"

    invoke-interface {v1, v0, v2, v5}, Lttpobfuscated/n3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/TTPError;

    sget-object v1, Lttp/orbu/sdk/constants/TTPErrorCode;->IOException:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_b
    invoke-direct {v2, v1, v3}, Lttp/orbu/sdk/app/domain/usecase/TTPError;-><init>(Lttp/orbu/sdk/constants/TTPErrorCode;Ljava/lang/String;)V

    invoke-direct {v6, v2, v12, v4, v12}, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;-><init>(Lttp/orbu/sdk/app/domain/usecase/TTPError;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_c
    move-object v3, v0

    goto :goto_b

    :cond_d
    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, v1, Lttpobfuscated/bc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/n3$a;->c:Lttpobfuscated/n3;

    const-string v0, "Network error Exception:"

    invoke-interface {v1, v0, v2, v5}, Lttpobfuscated/n3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/TTPError;

    sget-object v1, Lttp/orbu/sdk/constants/TTPErrorCode;->Exception:Lttp/orbu/sdk/constants/TTPErrorCode;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_c
    invoke-direct {v2, v1, v3}, Lttp/orbu/sdk/app/domain/usecase/TTPError;-><init>(Lttp/orbu/sdk/constants/TTPErrorCode;Ljava/lang/String;)V

    invoke-direct {v6, v2, v12, v4, v12}, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;-><init>(Lttp/orbu/sdk/app/domain/usecase/TTPError;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_e
    move-object v3, v0

    goto :goto_c
.end method
