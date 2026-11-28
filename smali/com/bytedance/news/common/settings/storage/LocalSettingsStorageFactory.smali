.class public Lcom/bytedance/news/common/settings/storage/LocalSettingsStorageFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/StorageFactory;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/news/common/settings/storage/LocalSettingsStorage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/news/common/settings/storage/LocalSettingsStorageFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)Lcom/bytedance/news/common/settings/api/Storage;
    .locals 1

    sget-object v0, Lcom/bytedance/news/common/settings/storage/LocalSettingsStorageFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/storage/LocalSettingsStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Z)Lcom/bytedance/news/common/settings/api/Storage;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/news/common/settings/storage/LocalSettingsStorageFactory;->a(Ljava/lang/String;ZZ)Lcom/bytedance/news/common/settings/api/Storage;

    move-result-object v0

    return-object v0
.end method
