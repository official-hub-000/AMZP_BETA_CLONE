.class public final Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;->a:Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 27

    const-string v7, ""

    move-object/from16 v2, p0

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/setting/AiMomentCommonConfig;

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->e()Ljava/util/List;

    move-result-object v5

    new-instance v3, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;

    invoke-direct {v3}, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;-><init>()V

    sget-object v0, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->Companion:Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->AI_MOMENT_DEFAULT_STYLE:Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleId()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v4, "new_user_guide"

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v25, 0x0

    const-string v13, "tool_ai_moment_beginner_guidance"

    const v24, 0x1ffdfc4

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v14, v6

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-static/range {v3 .. v24}, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a(Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;IILcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Ljava/lang/String;I)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v19, "task build fail"

    const/16 p0, 0x1fe

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v26, v11

    invoke-static/range {v19 .. v27}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_0
    move-object v7, v0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v3}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    const-string v0, "//ai_moment_loading"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    const-string v0, "key_ai_generate_task_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_ai_moment_loading_cancel_confirm"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->J:I

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method
