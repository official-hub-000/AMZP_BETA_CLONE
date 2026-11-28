.class public Lcom/bytedance/sync/SyncSDKImplV4$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IProtocolProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/SyncSDKImplV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;)V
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

    iput-object p1, p0, Lcom/bytedance/sync/SyncSDKImplV4$4;->a:Lcom/bytedance/sync/SyncSDKImplV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/bytedance/sync/v4/protocal/BsyncProtocol;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4$4;->a:Lcom/bytedance/sync/SyncSDKImplV4;

    iget-object v1, v0, Lcom/bytedance/sync/SyncSDKImplV4;->e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->a(ILcom/bytedance/sync/v4/protocal/BsyncProtocol;)V

    return-void
.end method
