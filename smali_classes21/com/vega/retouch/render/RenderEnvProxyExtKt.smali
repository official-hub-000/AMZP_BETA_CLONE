.class public final Lcom/vega/retouch/render/RenderEnvProxyExtKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/retouch/render/RenderEnvProxyExtKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/retouchapi/render/EnvConfigProxy;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/xt/retouch/sdk/render/EnvConfig;
    .locals 31

    const-string v5, ""

    move-object/from16 v3, p0

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/retouchapi/render/EnvConfigProxy;->d:Lcom/vega/retouchapi/render/EnvConfigProxy$RenderType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_2

    sget-object v1, Lcom/xt/retouch/sdk/render/EnvConfig$RenderType;->b:Lcom/xt/retouch/sdk/render/EnvConfig$RenderType;

    :goto_0
    sget-object v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->i:Lcom/xt/retouch/sdk/render/EnvConfig$Builder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;

    invoke-direct {v0, v4, v1, v2}, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;-><init>(Landroid/content/Context;Lcom/xt/retouch/sdk/render/EnvConfig$RenderType;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v15, 0x0

    iput-boolean v15, v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->c:Z

    iget-object v1, v3, Lcom/vega/retouchapi/render/EnvConfigProxy;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/retouchapi/render/EnvConfigProxy;->b:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->d:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/retouchapi/render/EnvConfigProxy;->c:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/vega/retouchapi/render/EnvConfigProxy;->e:Ljava/util/Map;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->e:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v3, Landroid/util/Size;

    const/16 v1, 0x400

    invoke-direct {v3, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v3, v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->f:Landroid/util/Size;

    new-instance v1, Lcom/xt/retouch/sdk/render/EnvConfig;

    invoke-direct {v1}, Lcom/xt/retouch/sdk/render/EnvConfig;-><init>()V

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->d:Ljava/lang/String;

    iput-object v3, v1, Lcom/xt/retouch/sdk/render/EnvConfig;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->e:Ljava/util/Map;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/xt/retouch/sdk/render/EnvConfig;->d:Ljava/util/Map;

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->f:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v3, v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->f:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v7

    iget-object v8, v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->d:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->c:Z

    sget-object v3, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "edit_env"

    invoke-static {v5, v10}, Lcom/xt/retouch/util/PathUtils;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v10}, Lcom/xt/retouch/util/PathUtils;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    sget-object v3, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a:Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a()Z

    move-result v24

    invoke-static {v5}, Lcom/xt/retouch/util/PathUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->g:Lcom/xt/retouch/sdk/render/EnvConfig$TemplateMode;

    sget-object v3, Lcom/xt/retouch/sdk/render/EnvConfig$TemplateMode;->a:Lcom/xt/retouch/sdk/render/EnvConfig$TemplateMode;

    if-ne v5, v3, :cond_0

    const/16 v19, 0x1

    :goto_1
    sget-object v3, Lcom/bytedance/ies/painter/sdk/utils/AssetUtil;->a:Lcom/bytedance/ies/painter/sdk/utils/AssetUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/ies/painter/sdk/utils/AssetUtil;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v22

    new-array v3, v10, [Ljava/lang/String;

    invoke-static {}, Lcom/xt/retouch/util/EffectConstantKt;->a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v15

    new-instance v5, Lcom/xt/retouch/painter/model/painter/PainterParams;

    const/16 v26, 0x0

    const p1, 0x3f2de00

    move v11, v10

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v23, v15

    move-object/from16 v25, v3

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 p0, v15

    move-object/from16 p2, v26

    invoke-direct/range {v5 .. v33}, Lcom/xt/retouch/painter/model/painter/PainterParams;-><init>(IILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZLjava/lang/String;IZ[Ljava/lang/String;Ljava/lang/String;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v1, Lcom/xt/retouch/sdk/render/EnvConfig;->b:Lcom/xt/retouch/painter/model/painter/PainterParams;

    iput-object v2, v1, Lcom/xt/retouch/sdk/render/EnvConfig;->c:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/EnvConfig$Builder;->h:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/EnvConfig;->e:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    return-object v1

    :cond_0
    const/16 v19, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/xt/retouch/sdk/render/EnvConfig$RenderType;->a:Lcom/xt/retouch/sdk/render/EnvConfig$RenderType;

    goto/16 :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
