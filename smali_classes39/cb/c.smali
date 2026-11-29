.class public final Lcb/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lcb/d;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcb/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcb/c;->n:Lcb/d;

    iput-object p2, p0, Lcb/c;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcb/c;

    iget-object v0, p0, Lcb/c;->n:Lcb/d;

    iget-object p0, p0, Lcb/c;->t:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcb/c;-><init>(Lcb/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcb/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcb/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lcb/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcb/c;->n:Lcb/d;

    iget-object v1, v0, Lcb/d;->c:Ljava/io/File;

    iget-object p0, p0, Lcb/c;->t:Ljava/lang/String;

    invoke-direct {p1, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {p1}, LA6/a;->B(Ljava/io/File;)Lya/c;

    move-result-object v1

    invoke-static {v1}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object v1

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    const-string v5, "defaultCharset(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lya/z;->W(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "version"

    sget-object v5, Lus/pinguo/blurrr/repository/preset/PresetVersion;->IMMEMORIAL:Lus/pinguo/blurrr/repository/preset/PresetVersion;

    invoke-virtual {v5}, Lus/pinguo/blurrr/repository/preset/PresetVersion;->getCode()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    const/4 v3, -0x1

    :goto_0
    invoke-virtual {v1}, Lya/z;->close()V

    invoke-static {p1}, LA6/a;->B(Ljava/io/File;)Lya/c;

    move-result-object p1

    invoke-static {p1}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object p1

    :try_start_2
    sget-object v1, Lus/pinguo/blurrr/repository/preset/PresetVersion;->IMMEMORIAL:Lus/pinguo/blurrr/repository/preset/PresetVersion;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/preset/PresetVersion;->getCode()I

    move-result v1

    if-ne v3, v1, :cond_1

    iget-object v0, v0, Lcb/d;->e:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/moshi/h;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/h;->fromJson(Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetData;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lbb/h;->a(Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetData;)Lus/pinguo/blurrr/repository/preset/model/PresetData;

    move-result-object v0

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v1, Lus/pinguo/blurrr/repository/preset/PresetVersion;->V170:Lus/pinguo/blurrr/repository/preset/PresetVersion;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/preset/PresetVersion;->getCode()I

    move-result v1

    if-eq v3, v1, :cond_2

    sget-object v1, Lus/pinguo/blurrr/repository/preset/PresetVersion;->V180:Lus/pinguo/blurrr/repository/preset/PresetVersion;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/preset/PresetVersion;->getCode()I

    move-result v1

    if-ne v3, v1, :cond_3

    :cond_2
    iget-object v0, v0, Lcb/d;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/h;->fromJson(Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/preset/model/PresetData;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p1, p0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {p1}, Lya/z;->close()V

    if-eqz v0, :cond_4

    const/16 p1, 0xfe

    invoke-static {v0, p0, v2, p1}, Lus/pinguo/blurrr/repository/preset/model/PresetData;->a(Lus/pinguo/blurrr/repository/preset/model/PresetData;Ljava/lang/String;Ljava/util/List;I)Lus/pinguo/blurrr/repository/preset/model/PresetData;

    move-result-object v2

    :cond_4
    return-object v2
.end method
