.class public Lcom/bytedance/sync/SyncSDKImplV4$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/SyncSDKImplV4;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/SyncSDKImplV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/SyncSDKImplV4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/SyncSDKImplV4$8;->a:Lcom/bytedance/sync/SyncSDKImplV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4$8;->a:Lcom/bytedance/sync/SyncSDKImplV4;

    iget-object v3, v0, Lcom/bytedance/sync/SyncSDKImplV4;->i:Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;

    nop

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;->o(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
