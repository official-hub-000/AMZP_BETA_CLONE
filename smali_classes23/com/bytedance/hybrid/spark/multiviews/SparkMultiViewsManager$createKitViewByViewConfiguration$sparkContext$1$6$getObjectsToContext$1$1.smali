.class public final Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$createKitViewByViewConfiguration$sparkContext$1$6$getObjectsToContext$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$createKitViewByViewConfiguration$sparkContext$1$6;->e()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$createKitViewByViewConfiguration$sparkContext$1$6$getObjectsToContext$1$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final sendJsEvent(Ljava/lang/String;Lcom/bytedance/ies/xbridge/XReadableMap;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    sget-object v0, Lcom/bytedance/ies/xbridge/utils/XReadableJSONUtils;->INSTANCE:Lcom/bytedance/ies/xbridge/utils/XReadableJSONUtils;

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/xbridge/utils/XReadableJSONUtils;->xReadableMapToJSONObject(Lcom/bytedance/ies/xbridge/XReadableMap;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$createKitViewByViewConfiguration$sparkContext$1$6$getObjectsToContext$1$1;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method
