.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v1

    const-string v0, "componentType"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "appearCount"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->f(Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/setting/AnoleSendEventAfterRenderSettings;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/setting/AnoleSendEventAfterRenderSettings;

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt$sendAnoleEvent$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt$sendAnoleEvent$1$1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/setting/AnoleSendEventAfterRenderSettings;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt$sendAnoleEvent$1$1;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
