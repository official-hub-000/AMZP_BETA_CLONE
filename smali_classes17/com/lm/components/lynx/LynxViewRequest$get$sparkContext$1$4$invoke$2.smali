.class public final Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4$invoke$2;
.super Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic b:Lcom/lm/components/lynx/LynxViewRequest;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/lm/components/lynx/LynxViewRequest;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lcom/lm/components/lynx/LynxViewRequest;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4$invoke$2;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4$invoke$2;->b:Lcom/lm/components/lynx/LynxViewRequest;

    iput-object p3, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4$invoke$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadTemplateReady(Lcom/bytedance/forest/model/Response;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lm/components/lynx/ResourceInfo;

    invoke-direct {v3, p1}, Lcom/lm/components/lynx/ResourceInfo;-><init>(Lcom/bytedance/forest/model/Response;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4$invoke$2;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->kitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v4

    instance-of v1, v4, Lcom/lynx/tasm/LynxView;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v4, Lcom/lynx/tasm/LynxView;

    :goto_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/3ZH;

    invoke-direct {v0, v4, v3}, LX/3ZH;-><init>(Lcom/lynx/tasm/LynxView;Lcom/lm/components/lynx/ResourceInfo;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v4, :cond_0

    sget-object v5, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v2

    iget-wide v0, v3, Lcom/lm/components/lynx/ResourceInfo;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_resource_id"

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v2

    iget-object v0, v3, Lcom/lm/components/lynx/ResourceInfo;->b:Lcom/lm/components/lynx/ResourceLoadType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_resource_type"

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v2

    iget-object v0, v3, Lcom/lm/components/lynx/ResourceInfo;->a:Lcom/lm/components/lynx/ResourceFrom;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko_resource_from"

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->addContext(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4$invoke$2;->b:Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v1, v0, Lcom/lm/components/lynx/LynxViewRequest;->k:Lcom/lynx/tasm/LynxViewClient;

    instance-of v0, v1, Lcom/lm/components/lynx/YxLynxViewClient;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lm/components/lynx/YxLynxViewClient;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/lm/components/lynx/YxLynxViewClient;->a(Lcom/lm/components/lynx/ResourceInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4$invoke$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lm/components/lynx/YxLynxViewClient;

    invoke-virtual {v0, v3}, Lcom/lm/components/lynx/YxLynxViewClient;->a(Lcom/lm/components/lynx/ResourceInfo;)V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
