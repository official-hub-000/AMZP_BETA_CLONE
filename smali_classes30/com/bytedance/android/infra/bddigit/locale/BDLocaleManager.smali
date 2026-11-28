.class public Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;
.super Ljava/lang/Object;


# static fields
.field public static c:Landroid/content/Context;

.field public static d:Z

.field public static volatile e:Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;
    .locals 2

    sget-object v0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->e:Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->e:Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;

    invoke-direct {v0}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;-><init>()V

    sput-object v0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->e:Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->e:Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    sput-object p1, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->c:Landroid/content/Context;

    const-string v1, "locales"

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v6, 0x0

    :goto_0
    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-string v2, "en"

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a()Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->d:Z

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;
    .locals 5

    const-string v0, "en"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "locales"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "en.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {p1, v0}, Lcom/bytedance/android/infra/bddigit/util/AssetsUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer;->c(Lorg/json/JSONObject;)Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;->a()Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {p1, v0}, Lcom/bytedance/android/infra/bddigit/util/AssetsUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {v4}, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleTransformer;->c(Lorg/json/JSONObject;)Lcom/bytedance/android/infra/bddigit/api/obj/BDLocale;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/locale/BDLocaleManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    return-object v4
.end method
