.class public Lcom/bytedance/news/common/settings/storage/SharedFreferenceStorageFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/StorageFactory;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/news/common/settings/storage/SharedPreferenceStorage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/storage/SharedFreferenceStorageFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)Lcom/bytedance/news/common/settings/api/Storage;
    .locals 3

    sget-object v2, Lcom/bytedance/news/common/settings/storage/SharedFreferenceStorageFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/storage/SharedPreferenceStorage;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/news/common/settings/storage/SharedPreferenceStorage;

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/bytedance/news/common/settings/storage/SharedPreferenceStorage;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final b(Ljava/lang/String;Z)Lcom/bytedance/news/common/settings/api/Storage;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/news/common/settings/storage/SharedFreferenceStorageFactory;->a(Ljava/lang/String;ZZ)Lcom/bytedance/news/common/settings/api/Storage;

    move-result-object v0

    return-object v0
.end method
