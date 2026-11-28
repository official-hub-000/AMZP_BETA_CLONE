.class public final Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JLcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;Lcom/bytedance/lynx/hybrid/base/IKitView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$1;->a:Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final sendJsEvent(Ljava/lang/String;Lcom/bytedance/ies/xbridge/XReadableMap;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$1;->a:Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;->j:Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/bytedance/ies/xbridge/XReadableMap;->toMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    throw v1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method
