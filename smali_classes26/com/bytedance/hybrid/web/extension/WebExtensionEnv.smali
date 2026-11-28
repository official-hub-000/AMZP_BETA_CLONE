.class public Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder;,
        Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;,
        Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$InitBuilder;,
        Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$GlobalBuilder;,
        Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$GlobalConfig;,
        Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IErrorListener;
    }
.end annotation


# static fields
.field public static g:Landroid/content/Context;

.field public static h:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$GlobalConfig;

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/IManager;",
            ">;",
            "Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$InitBuilder;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/IManager;",
            ">;",
            "Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/IManager;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension;",
            ">;",
            "Ljava/util/LinkedHashSet<",
            "Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/bytedance/hybrid/web/extension/addr/AddressParam$UriMatcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->j:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->a:Ljava/lang/Class;

    iput-object p2, p0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->b:Ljava/util/LinkedHashSet;

    iput-object p3, p0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;
    .locals 6

    sget-object v2, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->j:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1

    const-class v1, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    monitor-enter v1

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/Hashtable;

    invoke-direct {v3}, Ljava/util/Hashtable;-><init>()V

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-class v5, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    monitor-enter v5

    :try_start_1
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    if-eqz v0, :cond_3

    monitor-exit v5

    return-object v0

    :cond_3
    new-instance v4, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder;

    invoke-direct {v4}, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder;-><init>()V

    sget-object v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    monitor-exit v5

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$InitBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$InitBuilder;->a(Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder;)V

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;

    iget-object v1, v4, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder;->a:Ljava/util/LinkedHashSet;

    iget-object v0, v4, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder;->b:Ljava/util/LinkedHashSet;

    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;-><init>(Ljava/lang/Class;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V

    iget-object v0, v4, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder;->c:Ljava/util/LinkedHashSet;

    iput-object v0, v2, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->d:Ljava/util/LinkedHashSet;

    iget-object v0, v4, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder;->d:Ljava/util/HashMap;

    iput-object v0, v2, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->e:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$Builder;->e:Ljava/util/HashSet;

    iput-object v0, v2, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->f:Ljava/util/HashSet;

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;->h:Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$GlobalConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
