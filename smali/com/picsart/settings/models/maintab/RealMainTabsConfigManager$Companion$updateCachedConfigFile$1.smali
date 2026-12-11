.class final Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.settings.models.maintab.RealMainTabsConfigManager$Companion$updateCachedConfigFile$1"
    f = "RealMainTabsConfigManager.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $remoteSettings:Lmyobfuscated/KS/b;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/KS/b;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->$remoteSettings:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;

    iget-object v0, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->$remoteSettings:Lmyobfuscated/KS/b;

    iget-object v1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;-><init>(Lmyobfuscated/KS/b;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "tab_config_cache"

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->label:I

    const/4 v3, 0x1

    const-class v4, Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/gson/GsonBuilder;

    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v2, Lcom/picsart/settings/models/maintab/MainTabsConfigDeserializer;

    invoke-direct {v2}, Lcom/picsart/settings/models/maintab/MainTabsConfigDeserializer;-><init>()V

    invoke-virtual {p1, v4, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->$remoteSettings:Lmyobfuscated/KS/b;

    iput-object p1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "main_tab_bar_config"

    const-class v5, Lmyobfuscated/Oi/j;

    invoke-virtual {v2, v3, v5, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, v2

    :goto_0
    check-cast p1, Lmyobfuscated/Oi/j;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p1, v4}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;->$context:Landroid/content/Context;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/OutputStreamWriter;

    invoke-direct {v5, v0, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, p1, v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v5, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {v5, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-static {v0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_2
    const-string v0, "RealMainTabsConfigManager.CONFIGS_TAG"

    invoke-static {v0, v3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
