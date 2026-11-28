.class public final Lcom/bytedance/ies/xbridge/event/bridge/XPublishEventMethod;
.super Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod$XPublishEventCallback;Lcom/bytedance/ies/xbridge/XBridgePlatformType;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;->a:Ljava/lang/String;

    if-eqz v4, :cond_0

    :goto_0
    iget-object v3, p1, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;->c:Lcom/bytedance/ies/xbridge/XReadableMap;

    iget-wide v1, p1, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;->b:J

    new-instance v0, Lcom/bytedance/ies/xbridge/event/Event;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bytedance/ies/xbridge/event/Event;-><init>(Ljava/lang/String;JLcom/bytedance/ies/xbridge/XReadableMap;)V

    invoke-static {v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->enqueueEvent(Lcom/bytedance/ies/xbridge/event/Event;)V

    new-instance v0, Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel;-><init>()V

    invoke-interface {p2, v0, v5}, Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod$XPublishEventCallback;->a(Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "eventName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method
