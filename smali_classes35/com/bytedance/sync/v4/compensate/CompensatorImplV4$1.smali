.class public Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$1;
.super Lcom/bytedance/sync/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;Lcom/bytedance/sync/v4/intf/IProtocolProcessor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sync/Singleton<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sync/Singleton;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-class v0, Lcom/bytedance/sync/interfaze/ILooper;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/ILooper;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ILooper;->get()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method
