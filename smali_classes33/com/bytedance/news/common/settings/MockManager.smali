.class public Lcom/bytedance/news/common/settings/MockManager;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/bytedance/news/common/settings/api/Storage;

.field public static final d:Lcom/bytedance/news/common/settings/MockManager;

.field public static e:Z

.field public static f:Z


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/MockManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/news/common/settings/MockManager;->c:Lcom/bytedance/news/common/settings/api/Storage;

    new-instance v0, Lcom/bytedance/news/common/settings/MockManager;

    invoke-direct {v0}, Lcom/bytedance/news/common/settings/MockManager;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/MockManager;->d:Lcom/bytedance/news/common/settings/MockManager;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/news/common/settings/MockManager;->e:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/news/common/settings/MockManager;->f:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/bytedance/news/common/settings/MockManager;->a:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/news/common/settings/MockManager;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/bytedance/news/common/settings/MockManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/news/common/settings/MockManager;->c:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public static c()Z
    .locals 3

    sget-boolean v0, Lcom/bytedance/news/common/settings/MockManager;->f:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/bytedance/news/common/settings/MockManager;->c:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v2, :cond_0

    sget-boolean v0, Lcom/bytedance/news/common/settings/MockManager;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, "__enable_mock_key__"

    invoke-interface {v2, v0}, Lcom/bytedance/news/common/settings/api/Storage;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/bytedance/news/common/settings/MockManager;->e:Z

    sput-boolean v1, Lcom/bytedance/news/common/settings/MockManager;->f:Z

    :cond_0
    sget-boolean v0, Lcom/bytedance/news/common/settings/MockManager;->e:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/bytedance/news/common/settings/MockManager;->c()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, Lcom/bytedance/news/common/settings/MockManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/news/common/settings/MockManager;->c:Lcom/bytedance/news/common/settings/api/Storage;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/news/common/settings/api/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/news/common/settings/MockManager;->c:Lcom/bytedance/news/common/settings/api/Storage;

    invoke-interface {v0, p1}, Lcom/bytedance/news/common/settings/api/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/news/common/settings/MockManager;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    return-object v3
.end method
