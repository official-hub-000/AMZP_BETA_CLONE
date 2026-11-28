.class public Lcom/bytedance/push/settings/storage/SharedPreferenceStorageFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/settings/StorageFactory;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/push/settings/storage/Storage;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/push/settings/storage/Storage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/push/settings/storage/SharedPreferenceStorageFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/push/settings/storage/SharedPreferenceStorageFactory;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/bytedance/push/settings/storage/Storage;
    .locals 2

    if-eqz p3, :cond_3

    sget-object v1, Lcom/bytedance/push/settings/storage/SharedPreferenceStorageFactory;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/bytedance/push/settings/storage/PushProvider;->d:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/push/settings/storage/SharedPreferenceStorageFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v0
.end method
