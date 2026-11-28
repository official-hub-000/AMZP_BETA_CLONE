.class public final Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent$dockViewService$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent$dockViewService$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_ui_ImageUIDockPresentComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 20

    const-string v9, ""

    move-object/from16 v0, p1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizRetouch;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizRetouch;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizRetouch;->W4()V

    :cond_0
    iget-object v0, v1, Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->m6()Z

    move-result v5

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getRetouchEntryConfig()Lcom/lemon/lv/config/RetouchEntryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchEntryConfig;->a()Z

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "hasPortrait: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRetouch: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "ImageEditorDock"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    if-eqz v5, :cond_18

    if-eqz v4, :cond_18

    const/4 v10, 0x1

    :goto_0
    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "original_image_contains_portrait"

    invoke-static {v3, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_ui_ImageUIDockPresentComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig;->a:Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditCommonAlgorithmConfig$Companion;->a()Z

    move-result v0

    const-string v5, "ImageEditorMain"

    if-nez v0, :cond_10

    const-string v0, "parseClipFlow: disable overlay"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    if-eqz v6, :cond_2

    const-string v0, "key_edit_param"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_2
    :goto_2
    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "chat_edit"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_d

    const-string v0, "parseAiChatMemory: disable"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v6, :cond_3

    const-string v0, "root_tab"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v9

    :cond_4
    sget-object v5, Lcom/vega/image/dock/ImageEditDock;->c:Lcom/vega/image/dock/ImageEditDock$Companion;

    sget-object v0, Lcom/lemon/lv/config/ImageEditorPortraitLandingConfig;->a:Lcom/lemon/lv/config/ImageEditorPortraitLandingConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditorPortraitLandingConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/dock/ImageEditDock$Companion;->a(Ljava/lang/String;)Lcom/vega/image/dock/ImageEditDock;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Lcom/vega/image/dock/ImageEditDock;->p:Lcom/vega/image/dock/ImageEditDock;

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "defaultTab: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", portraitLandingTab: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/SFImageEditTab;->a:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, Lcom/vega/image/dock/ImageEditDock;->p:Lcom/vega/image/dock/ImageEditDock;

    :goto_4
    new-instance v0, Lcom/vega/edit/base/component/model/EnterEditParam;

    new-instance v5, Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v7, v6, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v6, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-direct {v0, v5, v3}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    :cond_6
    :goto_5
    iget-object v3, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v1, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v5, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/component/model/EnterEditParam;->a:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v6, v1, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/vega/edit/base/component/model/PresentParam;->b:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/vega/edit/base/component/model/EnterEditParam;->b:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/vega/core/ext/BundleExtKt;->e(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0xc

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_7
    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "image_edit"

    sput-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/component/model/EnterEditParam;->a:Lcom/vega/edit/base/component/model/PresentParam;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    :cond_8
    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->c:Lcom/vega/image/dock/ImageEditDock$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/image/dock/ImageEditDock$Companion;->a(Ljava/lang/String;)Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    :cond_9
    iget-object v3, v0, Lcom/vega/image/dock/ImageEditDock;->b:Ljava/lang/String;

    const-string v2, "none"

    const/16 v1, 0x8

    const-string v0, "default_to_enter"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->R(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    sget-object v6, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    goto :goto_4

    :cond_b
    if-eqz v10, :cond_c

    goto :goto_4

    :cond_c
    sget-object v6, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    goto :goto_4

    :cond_d
    iget-object v7, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;->I4()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "parseAiChatMemory: no need"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    new-instance v0, Lcom/vega/edit/base/component/model/EnterEditParam;

    new-instance v5, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v7, "image_edit_ai_chat"

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v6, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-direct {v0, v5, v3}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    goto/16 :goto_5

    :cond_f
    sget-object v0, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/component/model/EnterEditParam;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "parseFromIntent: "

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_10
    iget-object v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    goto/16 :goto_1

    :cond_11
    sget-object v3, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent$parseClipFlowMinimize$task$1;->e:Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent$parseClipFlowMinimize$task$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    :goto_6
    instance-of v0, v3, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v0, :cond_12

    check-cast v3, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getComponent()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getAlgorithmType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "parseClipFlow: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_12
    move-object v14, v2

    :cond_13
    const/4 v7, 0x0

    goto :goto_7

    :cond_14
    move-object v3, v2

    goto :goto_6

    :cond_15
    iget-object v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v3

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v3, v0, :cond_16

    iget-object v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v3

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v3, v0, :cond_17

    :cond_16
    sget-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a:Lcom/vega/edit/base/config/CoverEditConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;

    if-eqz v3, :cond_17

    const-string v0, "key_cover_image_timeline"

    invoke-interface {v3, v0, v11}, Lcom/vega/image/edit/component/common/IImageSessionTimeLine;->D7(Ljava/lang/String;Z)Z

    :cond_17
    new-instance v12, Lcom/vega/edit/base/component/model/PresentParam;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v13, 0x3c

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v11

    invoke-direct/range {v12 .. v19}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_minimize"

    invoke-virtual {v5, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "algorithm_type_int"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "image_editor_scene"

    invoke-virtual {v6, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/component/model/EnterEditParam;

    invoke-direct {v0, v12, v5}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;)V

    goto/16 :goto_5

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
