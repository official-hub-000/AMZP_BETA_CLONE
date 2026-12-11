.class public final Lmyobfuscated/Ug0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/yl0/h;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/Ug0/e;

.field public final d:Lmyobfuscated/Ug0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/h;Lcom/google/gson/Gson;Lmyobfuscated/Ug0/e;Lmyobfuscated/Ug0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ug0/a;->a:Lmyobfuscated/yl0/h;

    iput-object p2, p0, Lmyobfuscated/Ug0/a;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lmyobfuscated/Ug0/a;->c:Lmyobfuscated/Ug0/e;

    iput-object p4, p0, Lmyobfuscated/Ug0/a;->d:Lmyobfuscated/Ug0/f;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->setLenient()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v0

    new-instance v1, Lmyobfuscated/yl0/P;

    invoke-direct {v1}, Lmyobfuscated/yl0/P;-><init>()V

    new-instance v2, Lretrofit2/Retrofit$Builder;

    invoke-direct {v2}, Lretrofit2/Retrofit$Builder;-><init>()V

    invoke-virtual {v2, p0}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p0

    new-instance v2, Lmyobfuscated/yl0/Q;

    invoke-direct {v2, v1}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    invoke-virtual {p0, v2}, Lretrofit2/Retrofit$Builder;->client(Lmyobfuscated/yl0/Q;)Lretrofit2/Retrofit$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p0

    const-class v0, Lcom/snapchat/kit/sdk/core/networking/FirebaseExtensionClient;

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ug0/f;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/Converter$Factory;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lmyobfuscated/yl0/P;

    invoke-direct {v0}, Lmyobfuscated/yl0/P;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Ug0/a;->a:Lmyobfuscated/yl0/h;

    iput-object v1, v0, Lmyobfuscated/yl0/P;->l:Lmyobfuscated/yl0/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/P;->a(Lmyobfuscated/yl0/J;)V

    const-string p1, "https://api.snapkit.com"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "https://us-central1-gcp.api.snapchat.com"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    sget-object p1, Lmyobfuscated/Ug0/h;->a:Ljava/util/List;

    const-class p1, Lmyobfuscated/Ug0/h;

    monitor-enter p1

    :try_start_0
    new-instance v1, Lcom/facebook/I;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/facebook/I;-><init>(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "https://api.snapkit.com"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/facebook/I;->q()Lmyobfuscated/yl0/o;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    :try_start_3
    sget-object v3, Lmyobfuscated/Ug0/h;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/facebook/I;->i(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/I;->q()Lmyobfuscated/yl0/o;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catch_0
    :try_start_4
    invoke-virtual {v1}, Lcom/facebook/I;->q()Lmyobfuscated/yl0/o;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p1

    :goto_1
    iget-object p1, v0, Lmyobfuscated/yl0/P;->v:Lmyobfuscated/yl0/o;

    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/o;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, v0, Lmyobfuscated/yl0/P;->D:Lmyobfuscated/Dl0/v;

    :cond_3
    iput-object v1, v0, Lmyobfuscated/yl0/P;->v:Lmyobfuscated/yl0/o;

    :cond_4
    new-instance p1, Lretrofit2/Retrofit$Builder;

    invoke-direct {p1}, Lretrofit2/Retrofit$Builder;-><init>()V

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    new-instance p2, Lmyobfuscated/yl0/Q;

    invoke-direct {p2, v0}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit$Builder;->client(Lmyobfuscated/yl0/Q;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    invoke-virtual {p1, p3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_2
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p2
.end method
