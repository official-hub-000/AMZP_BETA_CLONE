.class public final Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;Ljava/util/Map;Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;ZLjava/lang/String;Z)V
    .locals 18

    move-object/from16 v7, p7

    const-string v6, ""

    move-object/from16 v5, p0

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v14

    if-nez v14, :cond_0

    return-void

    :cond_0
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchCover;->d()Lcom/vega/middlebridge/swig/RetouchCoverReportExtras;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchCoverReportExtras;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasModuleJNI;->RetouchCoverReportExtras_getTemplateId(JLcom/vega/middlebridge/swig/RetouchCoverReportExtras;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v6

    :cond_2
    const-class v0, Lcom/vega/edit/base/config/CoverEditorSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/CoverEditorConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/CoverEditorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "can_jump_to_layer_after_panel_shown"

    const-string v1, "1"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "can_jump_to_layer_when_tap_selected_layer"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getCcCoverJumpHypicConfig()Lcom/lemon/lv/config/CCCoverJumpHypicConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/lemon/lv/config/CCCoverJumpHypicConfig;->c()Z

    move-result v0

    const-string v1, "cover_template_deeplink_path"

    if-nez v0, :cond_4

    const-class v0, Lcom/vega/edit/base/config/CoverEditorSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/CoverEditorConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/CoverEditorConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_4
    const-string v0, "/portrait"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v8, 0x1

    :goto_1
    iget-object v0, v5, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v10, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a:Lcom/vega/edit/base/cover/RetouchCoverUtils;

    iget-object v0, v5, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v5, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "cover_template_aspect_ratio"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchCover;->d()Lcom/vega/middlebridge/swig/RetouchCoverReportExtras;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_5
    :goto_3
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_6
    const/4 v1, 0x1

    sget-object v7, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->A(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    :cond_7
    :goto_4
    if-eqz p6, :cond_c

    new-instance v14, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;

    iget-object v15, v5, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v6, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$editCallback$1;

    invoke-direct {v6, v5, v10}, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$editCallback$1;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$editCallback$2;

    invoke-direct {v0, v5, v4}, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$editCallback$2;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroidx/fragment/app/FragmentActivity;)V

    move/from16 v17, v1

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/base/cover/NewHypicCoverTemplateEditCallback;-><init>(Lcom/vega/container/session/core/ISession;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    new-instance v6, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;

    invoke-direct {v6}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;-><init>()V

    iput-object v14, v6, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->d:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    iput-object v9, v6, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->e:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

    iput-object v3, v6, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->c:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/base/cover/CoverReporter;

    invoke-direct {v0}, Lcom/vega/edit/base/cover/CoverReporter;-><init>()V

    iput-object v0, v6, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->h:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->f:Ljava/lang/String;

    iput-boolean v8, v6, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->i:Z

    move-object/from16 v0, p5

    if-eqz v0, :cond_8

    iput-object v0, v6, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->g:Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    :cond_8
    invoke-virtual {v13}, Lcom/lemon/lv/config/CCCoverJumpHypicConfig;->a()Z

    move-result v0

    move-object/from16 v3, p2

    if-nez v0, :cond_9

    const-class v0, Lcom/vega/edit/base/config/CoverEditorSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/CoverEditorConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/CoverEditorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    if-eqz v1, :cond_a

    new-instance v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$InputImageMode;

    invoke-direct {v1, v3}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$InputImageMode;-><init>(Ljava/lang/String;)V

    :goto_6
    iput-object v1, v6, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->a:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode;

    sget-object v1, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    new-instance v0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2;

    invoke-direct {v0, v5, v4, v6}, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$2;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    new-instance v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$ReEditMode;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$ReEditMode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    new-instance v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$UseTemplateMode;

    invoke-direct {v1, v2, v3}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode$UseTemplateMode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    new-instance v14, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;

    iget-object v6, v5, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$editCallback$3;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt$goToHypicDirectly$editCallback$3;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;)V

    invoke-direct {v14, v6, v10, v1, v0}, Lcom/vega/edit/base/cover/HypicCoverTemplateEditCallback;-><init>(Lcom/vega/container/session/core/ISession;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    if-eqz p8, :cond_f

    sget-object v10, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->A(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    if-nez v7, :cond_e

    move-object v7, v6

    :cond_e
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lcom/vega/core/utils/FileUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RetouchCoverReportExtras;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasModuleJNI;->RetouchCoverReportExtras_getTemplateCategoryId(JLcom/vega/middlebridge/swig/RetouchCoverReportExtras;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover_template_category_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RetouchCoverReportExtras;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasModuleJNI;->RetouchCoverReportExtras_getTemplateCategoryName(JLcom/vega/middlebridge/swig/RetouchCoverReportExtras;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover_template_category_name"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a:Lcom/vega/edit/base/cover/report/CoverReportHelper;

    iget-object v0, v5, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_11

    goto/16 :goto_3

    :cond_11
    :try_start_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetAllEditorTemplateInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAllEditorTemplateInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAllEditorTemplateInfoReqStruct;)Lcom/vega/middlebridge/swig/GetAllEditorTemplateInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAllEditorTemplateInfoRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfAttachmentTemplateItemInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    if-eqz v10, :cond_14

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_getSearchKeyword(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v0, "cover_request_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCoverTemplateRequestID error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverReportHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    const-string v1, "3"

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v13}, Lcom/lemon/lv/config/CCCoverJumpHypicConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "/edit"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public static synthetic b(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;Ljava/util/Map;Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;ZLjava/lang/String;ZI)V
    .locals 9

    move/from16 v1, p9

    move/from16 v8, p8

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v5, v7

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt;->a(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;Ljava/util/Map;Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;ZLjava/lang/String;Z)V

    return-void

    :cond_4
    move-object/from16 v7, p7

    goto :goto_0
.end method
