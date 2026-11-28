.class public final Lcom/vega/edit/video/view/dock/MainVideoDockProvider;
.super Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;


# instance fields
.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v0, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$guide$2;->e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock/MainVideoDockProvider;->H:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock/MainVideoDockProvider;->I:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_edit_video_view_dock_MainVideoDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider;->F(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 49

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->E(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_0
    invoke-static {v0, v5}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->com_vega_edit_video_view_dock2_BaseMainVideoDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v4

    :goto_1
    iget-boolean v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->G:Z

    if-eqz v0, :cond_2

    if-nez v4, :cond_3

    :cond_2
    :goto_2
    return-object v4

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/base/dock/DockItem;->j:Z

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/DockItem;->c()V

    goto :goto_2

    :sswitch_0
    const-string v1, "component_video_go_hypic"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/ClientSetting;->getHypicEntryConfig()Lcom/lemon/lv/config/HypicEntryConfig;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/config/HypicEntryScene;->c:Lcom/lemon/lv/config/HypicEntryScene;

    invoke-virtual {v2, v1}, Lcom/lemon/lv/config/HypicEntryConfig;->a(Lcom/lemon/lv/config/HypicEntryScene;)Lcom/lemon/lv/config/HypicEntryItem;

    move-result-object v2

    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f081c96

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/lemon/lv/config/HypicEntryItem;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/lemon/lv/config/HypicEntryItem;->b()Ljava/lang/String;

    move-result-object v42

    :goto_4
    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v13, 0x0

    new-instance v2, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$6;

    invoke-direct {v2, v0}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$6;-><init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V

    sget-object v24, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$7;->e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$7;

    new-instance v1, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$8;

    invoke-direct {v1, v0}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$8;-><init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V

    const v47, -0x600008

    const/16 v48, 0x7bbf

    const v6, 0x7f12282f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v3

    move/from16 v40, v13

    move-object/from16 v41, v8

    move-object/from16 v43, v8

    move/from16 v44, v13

    move-object/from16 v45, v8

    move-object/from16 v46, v1

    invoke-direct/range {v4 .. v48}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :cond_6
    move-object/from16 v42, v8

    goto :goto_4

    :cond_7
    move-object v3, v1

    goto :goto_3

    :sswitch_1
    const-string v1, "video_linkage_turn_off"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$9;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$9;-><init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V

    new-instance v2, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$10;

    invoke-direct {v2, v0}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$10;-><init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V

    new-instance v1, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$11;

    invoke-direct {v1, v0}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$11;-><init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V

    const v47, -0x3000008

    const/16 v48, 0x7fff

    move v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v6

    move v14, v6

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v40, v6

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move/from16 v44, v6

    move-object/from16 v45, v8

    move-object/from16 v46, v1

    invoke-direct/range {v4 .. v48}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "video_graphs"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const v7, 0x7f081140

    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v8, "4.6"

    const/4 v9, 0x0

    const-string v10, "graphs"

    const/4 v13, 0x0

    new-instance v3, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$3;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$3;-><init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V

    new-instance v2, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$4;

    invoke-direct {v2, v0}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$4;-><init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V

    new-instance v1, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$5;

    invoke-direct {v1, v0}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$5;-><init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V

    const v47, -0xb00050

    const/16 v48, 0x7fff

    const v6, 0x7f121355

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v13

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v13

    move-object/from16 v45, v9

    move-object/from16 v46, v1

    invoke-direct/range {v4 .. v48}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "main_video_split_line"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v4, Lcom/vega/edit/base/dock/view/SimpleDockSplitItem;

    new-instance v2, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$2;

    invoke-direct {v2, v0}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$2;-><init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V

    const/16 v1, 0x14

    invoke-direct {v4, v5, v2, v1}, Lcom/vega/edit/base/dock/view/SimpleDockSplitItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "video_ai_image_interpretation"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const v6, 0x7f1223d7

    const v7, 0x7f081289

    sget-object v20, Lcom/vega/subscription/const/BusinessResourcesKt;->u:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v2, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$12;

    invoke-direct {v2, v0}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$12;-><init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V

    new-instance v1, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$13;

    invoke-direct {v1, v0}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$13;-><init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V

    const v47, -0x440008

    const/16 v48, 0x7fff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move/from16 v40, v13

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move/from16 v44, v13

    move-object/from16 v45, v8

    move-object/from16 v46, v1

    invoke-direct/range {v4 .. v48}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7d590aa1 -> :sswitch_4
        -0x72c335fd -> :sswitch_3
        -0x14569ed7 -> :sswitch_2
        -0x694c5d5 -> :sswitch_1
        0x1ba6f88 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/video/view/dock/MainVideoDockProvider;->com_vega_edit_video_view_dock_MainVideoDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method
