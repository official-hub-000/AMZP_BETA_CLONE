.class public final Lcom/picsart/chooser/media/grid/service/provider/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/cm/a;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/cm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/service/provider/b;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/chooser/media/grid/service/provider/b;->b:Lmyobfuscated/cm/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/chooser/media/grid/service/provider/LocalCollageProviderImpl$getCollageGridItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/media/grid/service/provider/LocalCollageProviderImpl$getCollageGridItems$1;

    iget v1, v0, Lcom/picsart/chooser/media/grid/service/provider/LocalCollageProviderImpl$getCollageGridItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/grid/service/provider/LocalCollageProviderImpl$getCollageGridItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/grid/service/provider/LocalCollageProviderImpl$getCollageGridItems$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/media/grid/service/provider/LocalCollageProviderImpl$getCollageGridItems$1;-><init>(Lcom/picsart/chooser/media/grid/service/provider/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/media/grid/service/provider/LocalCollageProviderImpl$getCollageGridItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/grid/service/provider/LocalCollageProviderImpl$getCollageGridItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/chooser/media/grid/service/provider/LocalCollageProviderImpl$getCollageGridItems$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/media/grid/service/provider/b;->b:Lmyobfuscated/cm/a;

    check-cast p1, Lcom/picsart/assets/impl/a;

    const-string v2, "collage_resources/all_collages.json"

    invoke-virtual {p1, v2, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/io/InputStream;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p1, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    new-instance p1, Lmyobfuscated/xq/a;

    invoke-direct {p1}, Lmyobfuscated/xq/a;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/chooser/media/grid/service/provider/b;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method
