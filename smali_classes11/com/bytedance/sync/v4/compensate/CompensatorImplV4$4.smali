.class public Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$4;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$4;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$4;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$4;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    iget-object v1, v0, Lcom/bytedance/sync/settings/SyncSettings;->d:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/sync/settings/SyncSettings;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$4;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    invoke-virtual {v0, v3}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b(Lcom/bytedance/sync/interfaze/ISettings;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
