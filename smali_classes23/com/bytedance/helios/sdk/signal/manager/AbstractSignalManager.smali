.class public abstract Lcom/bytedance/helios/sdk/signal/manager/AbstractSignalManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/signal/manager/SignalManager;


# instance fields
.field public final a:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/helios/common/utils/FixSizeLinkedList<",
            "Lcom/bytedance/helios/sdk/signal/Signal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->z()Lcom/bytedance/helios/api/config/SignalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SignalConfig;->e()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;-><init>(ILcom/bytedance/helios/sdk/region/RegionManager$listener$1;I)V

    iput-object v3, p0, Lcom/bytedance/helios/sdk/signal/manager/AbstractSignalManager;->a:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/helios/sdk/signal/Signal;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/sdk/signal/manager/AbstractSignalManager;->a:Lcom/bytedance/helios/common/utils/FixSizeLinkedList;

    invoke-virtual {v0, p1}, Lcom/bytedance/helios/common/utils/FixSizeLinkedList;->offer(Ljava/lang/Object;)Z

    return-void
.end method
