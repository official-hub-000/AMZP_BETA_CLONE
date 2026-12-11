.class public final Lcom/picsart/chooser/media/backgrounds/service/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/cT/b;

.field public final c:Lmyobfuscated/cm/a;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/cT/b;Lmyobfuscated/cm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/service/b;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/service/b;->b:Lmyobfuscated/cT/b;

    iput-object p3, p0, Lcom/picsart/chooser/media/backgrounds/service/b;->c:Lmyobfuscated/cm/a;

    return-void
.end method

.method public static final a(Lcom/picsart/chooser/media/backgrounds/service/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$defaultBackgrounds$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$defaultBackgrounds$1;

    iget v1, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$defaultBackgrounds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$defaultBackgrounds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$defaultBackgrounds$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$defaultBackgrounds$1;-><init>(Lcom/picsart/chooser/media/backgrounds/service/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$defaultBackgrounds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$defaultBackgrounds$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/chooser/media/backgrounds/service/b;->c:Lmyobfuscated/cm/a;

    const-string v2, "items_json/backgrounds.json"

    iput v4, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$defaultBackgrounds$1;->label:I

    check-cast p1, Lcom/picsart/assets/impl/a;

    invoke-virtual {p1, v2, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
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

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v0

    iget-object p0, p0, Lcom/picsart/chooser/media/backgrounds/service/b;->a:Lcom/google/gson/Gson;

    new-instance v1, Lmyobfuscated/Zp/c;

    invoke-direct {v1}, Lmyobfuscated/Zp/c;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "fromJson(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Zp/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    :try_start_3
    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p1, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const-string p0, "items_json/backgrounds.json assets file not exist"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    new-instance p0, Lmyobfuscated/Zp/b;

    invoke-direct {p0, v3}, Lmyobfuscated/Zp/b;-><init>(I)V

    goto :goto_2

    :catch_1
    new-instance p0, Lmyobfuscated/Zp/b;

    invoke-direct {p0, v3}, Lmyobfuscated/Zp/b;-><init>(I)V

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final b()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;-><init>(Lcom/picsart/chooser/media/backgrounds/service/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method
