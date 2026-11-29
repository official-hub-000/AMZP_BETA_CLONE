.class public final LIa/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LIa/b;


# direct methods
.method public constructor <init>(LIa/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LIa/a;->n:LIa/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LIa/a;

    iget-object p0, p0, LIa/a;->n:LIa/b;

    invoke-direct {p1, p0, p2}, LIa/a;-><init>(LIa/b;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LIa/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LIa/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LIa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LIa/a;->n:LIa/b;

    iget-object p0, p0, LIa/b;->b:Lus/blurrr/video/BLAssetManager;

    const-string p1, "res/BlendMockData.json"

    invoke-interface {p0, p1}, Lus/blurrr/video/BLAssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sget-object p1, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 p1, 0x2000

    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p0}, Lh4/f;->C(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    new-instance p0, Lcom/squareup/moshi/w;

    invoke-direct {p0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/reflect/Type;

    const-class v1, Lus/blurrr/video/model/LocalBlendModel;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const-class v1, Ljava/util/List;

    invoke-static {v1, p0}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object p0

    sget-object v1, Lt8/f;->a:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
