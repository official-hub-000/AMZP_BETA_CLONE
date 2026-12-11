.class public final Lcom/picsart/chooser/root/config/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/cm/a;

.field public final c:Lmyobfuscated/cT/b;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lkotlinx/coroutines/sync/a;

.field public f:Lmyobfuscated/Eo/a;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/cm/a;Lmyobfuscated/cT/b;Lmyobfuscated/uR/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/config/service/a;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/chooser/root/config/service/a;->b:Lmyobfuscated/cm/a;

    iput-object p3, p0, Lcom/picsart/chooser/root/config/service/a;->c:Lmyobfuscated/cT/b;

    new-instance p1, Lmyobfuscated/yj/j0;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lmyobfuscated/yj/j0;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/root/config/service/a;->d:Lmyobfuscated/Ck0/g;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/config/service/a;->e:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadConfigFromAssets$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadConfigFromAssets$1;

    iget v1, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadConfigFromAssets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadConfigFromAssets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadConfigFromAssets$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadConfigFromAssets$1;-><init>(Lcom/picsart/chooser/root/config/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadConfigFromAssets$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadConfigFromAssets$1;->label:I

    iget-object v3, p0, Lcom/picsart/chooser/root/config/service/a;->d:Lmyobfuscated/Ck0/g;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v4, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadConfigFromAssets$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/root/config/service/a;->b:Lmyobfuscated/cm/a;

    const-string v2, "chooser/default_config.json"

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

    if-eqz p1, :cond_4

    :try_start_2
    invoke-static {p1}, Lmyobfuscated/Cl/b;->j(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    const-string v2, "defaultCharset(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/chooser/root/config/service/a;->a:Lcom/google/gson/Gson;

    new-instance v2, Lmyobfuscated/zr/a;

    invoke-direct {v2}, Lmyobfuscated/zr/a;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/Eo/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    :try_start_3
    invoke-static {p1, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Eo/a;
    :try_end_5
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :catch_0
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Eo/a;

    :goto_2
    invoke-static {v0}, Lmyobfuscated/zL/a;->e(Lmyobfuscated/Eo/a;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Eo/b;

    invoke-virtual {v1}, Lmyobfuscated/Eo/b;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Eo/k;

    iget-object v3, p0, Lcom/picsart/chooser/root/config/service/a;->c:Lmyobfuscated/cT/b;

    invoke-virtual {v2}, Lmyobfuscated/Eo/k;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/T9/c;->j(Lmyobfuscated/cT/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Eo/k;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Eo/k;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/uR/a;->a(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Eo/k;->e(I)V

    goto :goto_3

    :cond_6
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;

    iget v1, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;-><init>(Lcom/picsart/chooser/root/config/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->L$0:Ljava/lang/Object;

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
    iget v2, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/config/service/a;->e:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->I$0:I

    iput v5, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/picsart/chooser/root/config/service/a;->f:Lmyobfuscated/Eo/a;

    if-nez v5, :cond_6

    iput-object p1, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->I$1:I

    iput v4, v0, Lcom/picsart/chooser/root/config/service/DefaultConfigServiceImpl$loadDefaultConfig$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/config/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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

    check-cast v1, Lmyobfuscated/Eo/a;

    iput-object v1, p0, Lcom/picsart/chooser/root/config/service/a;->f:Lmyobfuscated/Eo/a;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Eo/a;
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
