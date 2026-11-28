.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenPrerenderKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;Z)V
    .locals 12

    const-string v3, ""

    move-object v6, p0

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->v()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->t()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Failed;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Failed;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    const-string v0, "-10001"

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->e:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnoleUgenPrerender real render() ugenTemplateModel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->v()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ugenData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->t()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    sget-object v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Rendering;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Rendering;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Succeed;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Succeed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnoleUgenPrerender real render() return ,cause is rendering or success ,renderStatus = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/UGenContext;

    invoke-direct {v2}, Lcom/bytedance/adsdk/ugeno/core/UGenContext;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v10, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    iget-object v11, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/AnoleTrackUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/AnoleTrackUtil;

    const-string v7, "anole_component_start_render"

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_6

    const-string v1, "1"

    :goto_0
    const-string v0, "is_prerender"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/AnoleTrackUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->d:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/core/UGenContext;->setContext(Landroid/content/Context;)V

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->t()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/core/UGenContext;->setData(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f()Lcom/bytedance/adsdk/ugeno/core/UGenEngine;

    move-result-object v1

    const-string v0, "tt_anole"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/adsdk/ugeno/core/UGenEngine;->initWithContext(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/core/UGenContext;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f()Lcom/bytedance/adsdk/ugeno/core/UGenEngine;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenPrerenderKt$render$1;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenPrerenderKt$render$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/UGenEngine;->setUGenTouchListener(Lcom/bytedance/adsdk/ugeno/core/UGenTouchListener;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f()Lcom/bytedance/adsdk/ugeno/core/UGenEngine;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventListener;

    iget-object v3, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    iget-object v4, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iget-object v5, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventListener;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/UGenEngine;->setUGEventListener(Lcom/bytedance/adsdk/ugeno/core/UGenEventListener;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f()Lcom/bytedance/adsdk/ugeno/core/UGenEngine;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenTrackListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/UGenEngine;->setUGenTrackListener(Lcom/bytedance/adsdk/ugeno/core/UGenTrackListener;)V

    iget-object v1, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->p()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->containerSize(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-wide v0, v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    double-to-float v2, v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnoleUgenPrerender real render() setTemplateSize(), maxWidth = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-wide v0, v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    double-to-float v3, v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnoleUgenPrerender real render()  setTemplateSize(), maxHeight = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f()Lcom/bytedance/adsdk/ugeno/core/UGenEngine;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/UGenEngine;->setTemplateSize(FF)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f()Lcom/bytedance/adsdk/ugeno/core/UGenEngine;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->u()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/UGenEngine;->setResReadyPercent(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnoleUgenPrerender ugenResourceReadyPercent = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->u()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->f()Lcom/bytedance/adsdk/ugeno/core/UGenEngine;

    move-result-object v4

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->v()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->t()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenPrerenderKt$render$2;

    invoke-direct {v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenPrerenderKt$render$2;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/bytedance/adsdk/ugeno/core/UGenEngine;->render(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/UGenRenderResultListener;)Lcom/bytedance/adsdk/ugeno/component/UGenWidget;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->m:Lcom/bytedance/adsdk/ugeno/component/UGenWidget;

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const-string v1, "0"

    goto/16 :goto_0
.end method
