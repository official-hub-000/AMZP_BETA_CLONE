.class public final Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;
.super Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;


# instance fields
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

.field public final synthetic d:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/LynxViewRequest;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/LynxViewRequest;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lm/components/lynx/monitor/CustomMonitorLynxViewClient;",
            ">;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->b:Lcom/lm/components/lynx/LynxViewRequest;

    iput-object p2, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->d:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p4, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->e:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    sget-object v1, Lcom/bytedance/lynx/hybrid/model/LynxInitData;->Companion:Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->b:Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v0, v0, Lcom/lm/components/lynx/LynxViewRequest;->d:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/model/LynxInitData$Companion;->fromMap(Ljava/util/Map;)Lcom/bytedance/lynx/hybrid/model/LynxInitData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setInitData(Lcom/bytedance/lynx/hybrid/model/LynxInitData;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->b:Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v0, v0, Lcom/lm/components/lynx/LynxViewRequest;->k:Lcom/lynx/tasm/LynxViewClient;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->addLynxClientDelegate(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->addLynxClientDelegate(Lcom/lynx/tasm/LynxViewClient;)V

    new-instance v3, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4$invoke$2;

    iget-object v2, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->d:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->b:Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0}, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4$invoke$2;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/lm/components/lynx/LynxViewRequest;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->addResourceLoaderCallback(Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;)V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->b:Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v1, v0, Lcom/lm/components/lynx/LynxViewRequest;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Lynx_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setLynxGroupName(Ljava/lang/String;)V

    new-instance v2, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4$invoke$4;

    iget-object v1, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->e:Landroid/net/Uri;

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->b:Lcom/lm/components/lynx/LynxViewRequest;

    invoke-direct {v2, v1, v0}, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4$invoke$4;-><init>(Landroid/net/Uri;Lcom/lm/components/lynx/LynxViewRequest;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setCustomInit(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lcom/lm/components/lynx/bridge/AppLogModule;

    new-instance v2, Lcom/lm/components/lynx/bridge/AppLogModule$ClientParams;

    invoke-direct {v2}, Lcom/lm/components/lynx/bridge/AppLogModule$ClientParams;-><init>()V

    iget-object v0, p0, Lcom/lm/components/lynx/LynxViewRequest$get$sparkContext$1$4;->d:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/lm/components/lynx/bridge/AppLogModule$ClientParams;->a:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;

    invoke-direct {v1, v3, v2}, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v0, "AppLogModule"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setLynxModules(Ljava/util/Map;)V

    return-void
.end method
