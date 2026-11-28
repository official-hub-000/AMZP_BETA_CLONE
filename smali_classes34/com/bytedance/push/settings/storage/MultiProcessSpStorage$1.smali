.class public Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/settings/storage/UriCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/push/settings/storage/MultiProcessSpStorage;->edit()Landroid/content/SharedPreferences$Editor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/push/settings/storage/Item;)Landroid/net/Uri;
    .locals 2

    const-class v1, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/push/settings/storage/PushProvider;->a(Landroid/content/Context;Lcom/bytedance/push/settings/storage/Item;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
