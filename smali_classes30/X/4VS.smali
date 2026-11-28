.class public final synthetic LX/4VS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/network/api/event/INetworkEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VS;->a:Lcom/bytedance/helios/network/api/event/INetworkEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4VS;->a:Lcom/bytedance/helios/network/api/event/INetworkEvent;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->a:Lcom/bytedance/helios/network/pipeline/NetworkReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/helios/network/pipeline/NetworkReportManager;->h(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V

    return-void
.end method
