.class public final Lcom/vega/smartpack/guide/SmartPackGuide;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;,
        Lcom/vega/smartpack/guide/SmartPackGuide$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/smartpack/guide/SmartPackGuide;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/guide/SmartPackGuide;

    invoke-direct {v0}, Lcom/vega/smartpack/guide/SmartPackGuide;-><init>()V

    sput-object v0, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    const-string v0, "SmartPackGuide"

    sput-object v0, Lcom/vega/smartpack/guide/SmartPackGuide;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/smartpack/guide/SmartPackGuide$introVideoList$2;->e:Lcom/vega/smartpack/guide/SmartPackGuide$introVideoList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/smartpack/guide/SmartPackGuide;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/smartpack/guide/SmartPackGuide;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_0

    sget-object v1, Lcom/vega/smartpack/guide/SmartPackGuide;->b:Ljava/lang/String;

    const-string v0, "showGuideDialog -> size == 0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_5

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AutomaticPackagingVideoPlayItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutomaticPackagingVideoPlayItem;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    if-ge v7, v5, :cond_1

    if-gez v7, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    sget-object v0, Lcom/vega/smartpack/guide/SmartPackGuide;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AutomaticPackagingVideoPlayItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutomaticPackagingVideoPlayItem;->getTitleText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutomaticPackagingVideoPlayItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutomaticPackagingVideoPlayItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/smartpack/guide/panel/GuidePanelSubTextBundle;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutomaticPackagingVideoPlayItem;->getIntroText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3, v1}, Lcom/vega/smartpack/guide/panel/GuidePanelSubTextBundle;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;

    invoke-direct {v0, v11, v10, v9, v8}, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v7, -0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v8}, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/VideoPlayerManager;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;

    invoke-direct {v2}, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;-><init>()V

    sget-object v0, Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;->b:Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;

    if-eq p1, v0, :cond_8

    sget-object v0, Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;->c:Lcom/vega/smartpack/guide/SmartPackGuide$GuideFrom;

    if-ne p1, v0, :cond_10

    :cond_8
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->e:Z

    iput-boolean v3, v2, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->f:Z

    sget-object v0, Lcom/vega/smartpack/guide/panel/GuidePanelType;->c:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->d:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    iput v4, v2, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->b:I

    iput-object p0, v2, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->a:Landroid/app/Activity;

    if-nez v7, :cond_f

    :goto_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/smartpack/guide/SmartPackGuide$showGuideDialog$2;

    invoke-direct {v0, p2}, Lcom/vega/smartpack/guide/SmartPackGuide$showGuideDialog$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->g:Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;

    invoke-virtual {v2}, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;->a()Lcom/vega/smartpack/guide/panel/BottomGuidePanel;

    move-result-object v9

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSRlogVwaUZ4QyxLGSRVOD8F0H64JKpuBCmBifYvFf"

    invoke-direct {v12, v4, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/smartpack/guide/panel/BottomGuidePanel"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_d

    if-eq v0, v3, :cond_c

    if-eq v0, v2, :cond_b

    if-ne v0, v4, :cond_12

    const-string v1, "question_intro"

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_9

    if-ne v0, v4, :cond_11

    const-string v0, "intro"

    :goto_8
    invoke-interface {v5, v1, v0}, Lcom/vega/smartpackapi/ISmartPackReporter;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "chapters"

    goto :goto_8

    :cond_a
    const-string v0, "text_style"

    goto :goto_8

    :cond_b
    const-string v1, "question_chapters"

    goto :goto_7

    :cond_c
    const-string v1, "question_all"

    goto :goto_7

    :cond_d
    const-string v1, "new"

    goto :goto_7

    :cond_e
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_6

    :cond_f
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static b(Lcom/vega/smartpack/guide/SmartPackGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/asynctask/AsyncTaskListener;IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    move/from16 v12, p5

    move/from16 v17, p4

    move/from16 v9, p3

    and-int/lit8 v1, p9, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_1

    const/16 v17, 0x0

    :cond_1
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_2

    const/4 v12, 0x0

    :cond_2
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_3

    const/16 p6, 0x0

    :cond_3
    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "()V"

    if-eqz p6, :cond_5

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v2, 0x3

    new-array v7, v2, [Lkotlin/Pair;

    const-string v5, "popup_type"

    const-string v2, "ai_packaging"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v0

    const-string v5, "action"

    const-string v2, "show"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v2, 0x1

    aput-object v5, v7, v2

    const-string v5, "enter_from"

    const-string v2, "draft_box"

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v2, 0x2

    aput-object v5, v7, v2

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "ai_avatar_popup"

    invoke-virtual {v6, v2, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->v:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$Companion;

    new-instance v2, Lcom/vega/smartpack/guide/SmartPackGuide$showDigitalHumanTemplateProgressDialog$1;

    invoke-direct {v2, v11, v4, v3}, Lcom/vega/smartpack/guide/SmartPackGuide$showDigitalHumanTemplateProgressDialog$1;-><init>(Lcom/lemon/lv/asynctask/AsyncTaskListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const-string v16, ""

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;

    move-object v13, v7

    move-object v14, v8

    move v15, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v2

    invoke-direct/range {v13 .. v19}, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;-><init>(Landroid/app/Activity;ILjava/lang/String;ZLcom/lemon/lv/asynctask/AsyncTaskListener;Lkotlin/jvm/functions/Function5;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v0, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "dzBzEhQ/WMuSRlogVwaUZ4QyxKOOAnOPuWce65x2g+xDGjtxCgbl4z6NT5X+E9RBXVvGoLFB0VHLMbXbWCkFjQM="

    invoke-direct {v10, v0, v1, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    const v4, 0x493e0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_5
    const-class v2, Lcom/lemon/lv/config/SmartPackNewProgressConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/SmartPackNewProgressConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/SmartPackNewProgressConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->x:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog$Companion;

    new-instance v14, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$1;

    invoke-direct {v14, v11}, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$1;-><init>(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    new-instance v15, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$2;

    invoke-direct {v15, v3, v4}, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v10, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    invoke-direct/range {v7 .. v15}, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;-><init>(Landroid/app/Activity;ILjava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v0, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "dzBzEhQ/WMuSRlogVwaUZ4QyxKOOAnSHsG0P5rFQksMB+dpLuhmOQrS8BHMcN2+oNQ=="

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v10, "com/vega/smartpack/ui/CancelAndBackProgressDialog"

    const-string v11, "show"

    const-string v14, "void"

    const v9, 0x493e0

    move-object v12, v7

    move-object v15, v3

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/smartpack/ui/SmartPackProgressDialog;->v:Lcom/vega/smartpack/ui/SmartPackProgressDialog$Companion;

    new-instance p2, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;

    move/from16 p3, v12

    move-object/from16 p4, v8

    move-object/from16 p5, v13

    move-object/from16 p6, v11

    move-object/from16 p7, v4

    move-object/from16 p8, v3

    invoke-direct/range {p2 .. p8}, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;-><init>(ZLcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/asynctask/AsyncTaskListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const-string v16, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/vega/smartpack/ui/SmartPackProgressDialog;

    move-object v14, v8

    move v15, v9

    move-object/from16 p0, v11

    move/from16 p1, v12

    invoke-direct/range {v13 .. v20}, Lcom/vega/smartpack/ui/SmartPackProgressDialog;-><init>(Landroid/app/Activity;ILjava/lang/String;ZLcom/lemon/lv/asynctask/AsyncTaskListener;ZLkotlin/jvm/functions/Function5;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "dzBzEhQ/WMuSRlogVwaUZ4QyxKOOAmSLv3we2pFdndG3K//5XooDQyPA/UTF"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/smartpack/ui/SmartPackProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    const v4, 0x493e0

    move-object v7, v13

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v13}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
