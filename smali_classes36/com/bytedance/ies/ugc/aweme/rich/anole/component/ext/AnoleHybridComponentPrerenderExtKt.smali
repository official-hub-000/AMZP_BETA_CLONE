.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentPrerenderExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;
    .locals 7

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;-><init>(DD)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->p()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->containerSize(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->f()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v2

    :cond_1
    iget-wide v4, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    iget-wide v2, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    invoke-static {v4, v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->c(D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->c()D

    move-result-wide v0

    sub-double/2addr v4, v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->e()D

    move-result-wide v0

    sub-double/2addr v4, v0

    :cond_3
    iget-wide v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->c(D)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->g()D

    move-result-wide v0

    sub-double/2addr v2, v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->a()D

    move-result-wide v0

    sub-double/2addr v2, v0

    :cond_5
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;-><init>(DD)V

    return-object v0
.end method

.method public static final b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Landroid/app/Activity;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->e:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->e:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->e()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->e:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->e:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->e:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    const/16 p0, 0x20

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-direct {v2, v1, p1, v3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;)V

    return-object v2

    :cond_1
    move-object v7, v8

    goto :goto_3

    :cond_2
    move-object v6, v8

    goto :goto_2

    :cond_3
    move-object v5, v8

    goto :goto_1

    :cond_4
    move-object v4, v8

    goto :goto_0
.end method

.method public static final c(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;)Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;
    .locals 11

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->e:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->e()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "logExtra"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "templateID"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->g:Lcom/google/gson/JsonObject;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->size()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "clientData"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->c:Ljava/lang/String;

    const-string v0, "groupID"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isRTL"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const-string v1, "isDarkMode"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/util/RichGsonUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v0, "frontendData"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "componentID"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v1

    const-string v0, "componentType"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->p()Ljava/lang/String;

    move-result-object v1

    const-string v0, "slotID"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "x"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "y"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentPrerenderExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentPrerenderExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "rect"

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initialData"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p4, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;->a:Landroid/os/Bundle;

    if-nez v8, :cond_1

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_anole_bundle_component_type"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key_anole_bundle_component_instance_hashcode"

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->f()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bundle = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    const-string v0, "baseLynxSchema = "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "newSchema = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p4, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;->b:Ljava/lang/String;

    iget-object v0, p4, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/HybridConfig;->c:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;

    new-instance v10, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentPrerenderExtKt$getISparkCustomParam$1;

    invoke-direct {v10, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentPrerenderExtKt$getISparkCustomParam$1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/ISparkCustomParam;)V

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentPrerenderExtKt$getISparkCustomParam$1;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[getAdHybridRenderOption] current adHybridRenderStrategy = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->o:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$Companion;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "os"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;

    invoke-direct {v0, v4, v3, v5, v2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/SparkRenderParam;Ljava/util/Map;)V

    return-object v0

    :cond_2
    sget-object v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
