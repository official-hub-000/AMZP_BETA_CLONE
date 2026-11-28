.class public final synthetic LX/4p4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/vmsdk/worker/JsWorker;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4p4;->a:Lcom/bytedance/vmsdk/worker/JsWorker;

    iput-object p2, p0, LX/4p4;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4p4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4p4;->a:Lcom/bytedance/vmsdk/worker/JsWorker;

    iget-object v2, p0, LX/4p4;->b:Ljava/lang/String;

    iget-object v1, p0, LX/4p4;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgePublicJSMessageWrap;

    invoke-virtual {v3, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->getJavaScriptFunction(Ljava/lang/Class;)Lcom/bytedance/vmsdk/registry/JavaScriptFunction;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgePublicJSMessageWrap;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgePublicJSMessageWrap;->subscribeHandler(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
