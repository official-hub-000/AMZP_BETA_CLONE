.class public final Lcom/bytedance/tpsw/core/ext/SDKCallExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/bytedance/tpsw/core/SDKCallRequest;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;
    .locals 6

    sget-object v5, Lcom/bytedance/tpsw/core/ext/SDKCallExtKt$sdkCallCheck$2;->e:Lcom/bytedance/tpsw/core/ext/SDKCallExtKt$sdkCallCheck$2;

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tpsw/core/SDKCallManager;->a:Lcom/bytedance/tpsw/core/SDKCallManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/tpsw/core/SDKCallManager;->b:Lcom/bytedance/tpsw/core/internal/SDKCallClient;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tpsw/core/internal/RealCall;->a:Lcom/bytedance/tpsw/core/internal/RealCall$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/tpsw/core/internal/RealCall;

    invoke-direct {v3, v1, p0}, Lcom/bytedance/tpsw/core/internal/RealCall;-><init>(Lcom/bytedance/tpsw/core/internal/SDKCallClient;Lcom/bytedance/tpsw/core/SDKCallRequest;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/bytedance/tpsw/core/internal/SDKCallClient;->a:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/bytedance/tpsw/core/internal/CallSDKInterceptor;

    invoke-direct {v0}, Lcom/bytedance/tpsw/core/internal/CallSDKInterceptor;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, p0, v3}, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;-><init>(ILjava/util/List;Lcom/bytedance/tpsw/core/SDKCallRequest;Lcom/bytedance/tpsw/core/internal/Call;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/tpsw/core/internal/RealInterceptorChain;->a(Lcom/bytedance/tpsw/core/SDKCallRequest;)Lcom/bytedance/tpsw/core/SDKCallResponse;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lcom/bytedance/tpsw/core/SDKCallResponse;->a:I

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Lcom/bytedance/tpsw/core/ext/SDKCallExtKt$sdkCallCheck$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tpsw/core/SDKCallResult;

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tpsw/core/SDKCallResult;

    goto :goto_0
.end method
