.class public final Lcom/picsart/chooser/font/defaults/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/cm/a;

.field public final c:Lkotlinx/coroutines/sync/a;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/cm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/defaults/service/a;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/chooser/font/defaults/service/a;->b:Lmyobfuscated/cm/a;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/defaults/service/a;->c:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;

    iget v1, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;-><init>(Lcom/picsart/chooser/font/defaults/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/defaults/service/a;->c:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->I$0:I

    iput v5, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/picsart/chooser/font/defaults/service/a;->d:Ljava/util/List;

    if-nez v5, :cond_6

    iput-object p1, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->I$1:I

    iput v4, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$getOrLoadDefaultFonts$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/font/defaults/service/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    :try_start_2
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/picsart/chooser/font/defaults/service/a;->d:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_5

    :cond_6
    :goto_4
    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v5

    :goto_5
    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadDefaultFonts$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadDefaultFonts$1;

    iget v1, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadDefaultFonts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadDefaultFonts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadDefaultFonts$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadDefaultFonts$1;-><init>(Lcom/picsart/chooser/font/defaults/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadDefaultFonts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadDefaultFonts$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadDefaultFonts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Bp/e;->a:Lmyobfuscated/AJ/a;

    iput-object p1, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadDefaultFonts$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadDefaultFonts$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/font/defaults/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadFontsFromAssets$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadFontsFromAssets$1;

    iget v1, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadFontsFromAssets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadFontsFromAssets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadFontsFromAssets$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadFontsFromAssets$1;-><init>(Lcom/picsart/chooser/font/defaults/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadFontsFromAssets$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadFontsFromAssets$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lcom/picsart/chooser/font/defaults/service/DefaultFontsServiceImpl$loadFontsFromAssets$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/font/defaults/service/a;->b:Lmyobfuscated/cm/a;

    const-string v2, "items_json/default_fonts.json"

    check-cast p1, Lcom/picsart/assets/impl/a;

    invoke-virtual {p1, v2, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/io/InputStream;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    :try_start_2
    invoke-static {p1}, Lmyobfuscated/Cl/b;->j(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    const-string v3, "defaultCharset(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v3}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/font/defaults/service/a;->a:Lcom/google/gson/Gson;

    new-instance v3, Lmyobfuscated/jp/a;

    invoke-direct {v3}, Lmyobfuscated/jp/a;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fromJson(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/kp/a;

    invoke-virtual {v4}, Lmyobfuscated/kp/a;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    :try_start_3
    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v0, v2

    goto :goto_4

    :goto_3
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    :goto_4
    if-nez v0, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1
    :try_end_5
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_5 .. :try_end_5} :catch_0

    return-object p1

    :cond_8
    return-object v0

    :goto_5
    const-string v0, "DefaultFontsServiceImpl defaultFontsList"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method
