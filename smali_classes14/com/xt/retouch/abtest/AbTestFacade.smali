.class public final Lcom/xt/retouch/abtest/AbTestFacade;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/abtest/AbTestFacade;

.field public static b:Lcom/xt/retouch/abtest/api/IAbAbility;

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/AbTestFacade;-><init>()V

    sput-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    new-instance v1, Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideABTest;

    new-instance v0, Lcom/xt/retouch/abtest/AbTestFacade$newUserGuideMgr$1;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/AbTestFacade$newUserGuideMgr$1;-><init>()V

    invoke-direct {v1, v0}, Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideABTest;-><init>(Lcom/xt/retouch/abtest/AbTestFacade$newUserGuideMgr$1;)V

    const/16 v0, 0x41

    new-array v3, v0, [Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "detect_tab_key"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x0

    aput-object v1, v3, v12

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    const-string v0, "smart_open_key"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v1, v3, v4

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "retouch_disk_low_tip_config"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    const-string v0, "is_open_middle_page"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v1, v3, v5

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/SavePageABEntity;

    const/4 v9, 0x0

    invoke-direct {v1, v12, v12, v5, v9}, Lcom/xt/retouch/abtest/bean/SavePageABEntity;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "savepage_info"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/PortraitTemplateABEntity;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/PortraitTemplateABEntity;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "portrait_template_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/TemplateImageCompressionStrategyEntity;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/TemplateImageCompressionStrategyEntity;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "template_image_compression_strategy"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v6, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    const-string v0, "low_disk_alert"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    const-string v0, "business_photo_template_opt"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/ScreenshotABEntity;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/ScreenshotABEntity;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "screenshot_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/CreateEntranceSavePageInfo;

    invoke-direct {v1, v12, v12, v5, v9}, Lcom/xt/retouch/abtest/bean/CreateEntranceSavePageInfo;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "create_entrance_savepage_info"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;

    const/4 v15, 0x7

    move-object v11, v1

    move v12, v12

    move-object v13, v9

    move v14, v12

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "recommend_template_info"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/IntelligentABEntity;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/IntelligentABEntity;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "intelligent_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/SubscriptionBubbleConfig;

    invoke-direct {v1, v12, v9, v5, v9}, Lcom/xt/retouch/abtest/bean/SubscriptionBubbleConfig;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "subscription_bubble_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "erasure_optimize_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/RetouchTemplateLoadConfigEntity;

    invoke-direct {v1, v9, v4, v9}, Lcom/xt/retouch/abtest/bean/RetouchTemplateLoadConfigEntity;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "retouch_template_load_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/RetouchQuickCutoutConfigEntity;

    invoke-direct {v1, v9, v4, v9}, Lcom/xt/retouch/abtest/bean/RetouchQuickCutoutConfigEntity;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "retouch_quick_cutout_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;

    invoke-direct {v1, v9, v4, v9}, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "retouch_resource_load_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/LoadMiddlewareDataEntity;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/LoadMiddlewareDataEntity;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "load_middleware_data_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/RecentEffectTabInfo;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/RecentEffectTabInfo;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "recent_effect_tab_info"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v6, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    const-string v0, "subscribe_enable"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/GuestSubscribeConfig;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/GuestSubscribeConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "guest_subscribe_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;

    invoke-direct {v1, v12, v12, v5, v9}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "subscribe_dialog_test"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v6, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    const-string v0, "halt"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/EliminateEntrance;

    invoke-direct {v1}, Lcom/xt/retouch/abtest/bean/EliminateEntrance;-><init>()V

    const-string v0, "eliminate_entrance"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v6, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    const-string v0, "quick_share_aweme"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;

    invoke-direct {v1}, Lcom/xt/retouch/abtest/bean/SavePageShareButtonTextConfig;-><init>()V

    const-string v0, "save_page_share_button_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/ExportPageComponentConfig;

    invoke-direct {v1, v12, v12, v5, v9}, Lcom/xt/retouch/abtest/bean/ExportPageComponentConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "export_page_component_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v6, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v10, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;

    move v11, v12

    move-object v13, v9

    move v14, v15

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;-><init>(ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "export_page_multi_image_share_config"

    invoke-direct {v1, v0, v10}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/ExportPageEntity;

    invoke-direct {v1, v9, v4, v9}, Lcom/xt/retouch/abtest/bean/ExportPageEntity;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "export_enhance_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_page_lynx_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v6, v3, v0

    new-instance v6, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_page_lynx_text_config"

    invoke-direct {v6, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v6, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    const-string v0, "rt_hypic_userguide_portrait_tab"

    const-string v6, ""

    invoke-direct {v1, v0, v6}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v1, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;

    invoke-direct {v1}, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;-><init>()V

    const-string v0, "rt_hypic_user_guide_config"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v7, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/HomePageSearchConfig;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/HomePageSearchConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "homepage_search"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v7, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/FixOutOfMemoryEntity;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/FixOutOfMemoryEntity;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "fix_oom_610"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x23

    aput-object v7, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/Ab3DFaceEntity;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/Ab3DFaceEntity;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "surgery_3dshape_entrance"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x24

    aput-object v7, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/BusinessTemplateZipOptEntity;

    invoke-direct {v1}, Lcom/xt/retouch/abtest/bean/BusinessTemplateZipOptEntity;-><init>()V

    const-string v0, "business_photo_template_unpack_zip_opt"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x25

    aput-object v7, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v0, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;

    invoke-direct {v0, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v7, "brilliance_show_vip_dialog"

    invoke-direct {v1, v7, v0}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x26

    aput-object v1, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v0, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;

    invoke-direct {v0, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v7, v0}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x27

    aput-object v1, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/AdjustOrderEntity;

    invoke-direct {v1, v9, v9, v5, v9}, Lcom/xt/retouch/abtest/bean/AdjustOrderEntity;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "adjust_function_order"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x28

    aput-object v7, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/WrinkleRemoveConfig;

    invoke-direct {v1, v9, v4, v9}, Lcom/xt/retouch/abtest/bean/WrinkleRemoveConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "wrinkle_remove_config"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x29

    aput-object v7, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/Ab3dShowSubscribeEntity;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/Ab3dShowSubscribeEntity;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "surgery_subscribe_entrance"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    aput-object v7, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/PortraitOrderEntity;

    invoke-direct {v1, v9, v9, v5, v9}, Lcom/xt/retouch/abtest/bean/PortraitOrderEntity;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "portrait_function_order_v2"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    aput-object v7, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v0, Lcom/xt/retouch/abtest/bean/PortraitNameEntity;

    invoke-direct {v0, v9, v4, v9}, Lcom/xt/retouch/abtest/bean/PortraitNameEntity;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v8, "portrait_function_names"

    invoke-direct {v1, v8, v0}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    aput-object v1, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/FeedOptEntity;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/FeedOptEntity;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "feed_opt_730"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    aput-object v7, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v0, Lcom/xt/retouch/abtest/bean/PortraitNameEntity;

    invoke-direct {v0, v9, v4, v9}, Lcom/xt/retouch/abtest/bean/PortraitNameEntity;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v8, v0}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    aput-object v1, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v10, Lcom/xt/retouch/abtest/bean/PlayFunctionOptimizeEntity;

    const/4 v14, 0x7

    move v11, v12

    move v13, v12

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, Lcom/xt/retouch/abtest/bean/PlayFunctionOptimizeEntity;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "playfunction_optimize"

    invoke-direct {v1, v0, v10}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x2f

    aput-object v1, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/BeautyFaceShowVipDialog;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/BeautyFaceShowVipDialog;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "beauty_face_show_vip_dialog"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x30

    aput-object v7, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    const-string v0, "suit_export_optimize_enable"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x31

    aput-object v1, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    const-string v0, "remove_image_upload_permission_alert"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x32

    aput-object v1, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;

    invoke-direct {v1}, Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;-><init>()V

    const-string v0, "illuminate_config"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x33

    aput-object v7, v3, v0

    new-instance v7, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/LottieOptimize;

    invoke-direct {v1}, Lcom/xt/retouch/abtest/bean/LottieOptimize;-><init>()V

    const-string v0, "lottie_optimize"

    invoke-direct {v7, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x34

    aput-object v7, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    const-string v0, "hypic_test_success"

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x35

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;

    invoke-direct {v1}, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;-><init>()V

    const-string v0, "hypic_eliminate_position"

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x36

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/AlbumAdType;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/AlbumAdType;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "album_ad_type_new"

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x37

    aput-object v2, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    const-string v0, "hypic_template_feed"

    invoke-direct {v1, v0, v6}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x38

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/TeethABType;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/TeethABType;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "teeth_ab_type"

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x39

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/MagicConfigABEntity;

    invoke-direct {v1, v9, v4, v9}, Lcom/xt/retouch/abtest/bean/MagicConfigABEntity;-><init>(Lcom/xt/retouch/abtest/bean/MagicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "eliminate_pen_config"

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/ToolPanelClusteringConfig;

    invoke-direct {v1, v9, v9, v5, v9}, Lcom/xt/retouch/abtest/bean/ToolPanelClusteringConfig;-><init>(Ljava/lang/String;Lcom/xt/retouch/abtest/bean/MergeBeautyBodyConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "tool_panel_clustering_config"

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    aput-object v2, v3, v0

    new-instance v1, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v8, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;

    const/4 v10, 0x0

    const/16 v16, 0x7f

    move-object v11, v9

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v17}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;-><init>(Ljava/lang/String;FLjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "material_panel_upgrade_config"

    invoke-direct {v1, v0, v8}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    aput-object v1, v3, v0

    new-instance v2, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/FixPhoneLevelConfig;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/FixPhoneLevelConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "fix_phone_level_config"

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/SplashAdHotLaunchConfig;

    invoke-direct {v1, v12, v4, v9}, Lcom/xt/retouch/abtest/bean/SplashAdHotLaunchConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "splash_ad_hot_launch_config"

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x3e

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/AIMakeupEntranceConfig;

    invoke-direct {v1}, Lcom/xt/retouch/abtest/bean/AIMakeupEntranceConfig;-><init>()V

    const-string v0, "ai_makeup_entrance"

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x3f

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;

    new-instance v1, Lcom/xt/retouch/abtest/bean/BackLightEntranceConfig;

    const/4 v8, 0x7

    move-object v4, v1

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v9, v9

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/abtest/bean/BackLightEntranceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "backlight_correct_entrance_config"

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade$ExperimentItem;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x40

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->b:Lcom/xt/retouch/abtest/api/IAbAbility;

    const/4 v2, 0x0

    const-string v1, "abAbility"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/abtest/api/IAbAbility;->isInit()V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->b:Lcom/xt/retouch/abtest/api/IAbAbility;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/abtest/api/IAbAbility;->g()V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static B()Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;
    .locals 5

    const-class v4, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, v1, v1, v0, v2}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "subscribe_dialog_test"

    invoke-static {v4, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->getBannerType()I

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/SubscribeDialogTestConfig;->getDialogType()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3
.end method

.method public static C()Z
    .locals 4

    const-class v1, Lcom/xt/retouch/abtest/bean/BusinessTemplateZipOptEntity;

    new-instance v3, Lcom/xt/retouch/abtest/bean/BusinessTemplateZipOptEntity;

    invoke-direct {v3}, Lcom/xt/retouch/abtest/bean/BusinessTemplateZipOptEntity;-><init>()V

    const-string v0, "business_photo_template_unpack_zip_opt"

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "templateZipOpt: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/BusinessTemplateZipOptEntity;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static a()Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;
    .locals 5

    const-class v4, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;

    new-instance v3, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/abtest/bean/BrillianceShowVipDialog;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "brilliance_show_vip_dialog"

    invoke-static {v4, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static b()Z
    .locals 5

    const-class v4, Lcom/xt/retouch/abtest/bean/AIMakeupMultiFaceSupportConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/AIMakeupMultiFaceSupportConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/abtest/bean/AIMakeupMultiFaceSupportConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "ai_makeup_multi_face_support"

    invoke-static {v4, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAIMakeupMultiFaceSupport: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/AIMakeupMultiFaceSupportConfig;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/AIMakeupMultiFaceSupportConfig;->a()Z

    move-result v0

    return v0
.end method

.method public static c()I
    .locals 4

    new-instance v3, Lcom/xt/retouch/abtest/bean/Ab3DFaceEntity;

    const/4 v0, 0x5

    invoke-direct {v3, v0}, Lcom/xt/retouch/abtest/bean/Ab3DFaceEntity;-><init>(I)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAb3dFace: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/Ab3DFaceEntity;->a()I

    move-result v0

    return v0
.end method

.method public static d()I
    .locals 5

    const-class v4, Lcom/xt/retouch/abtest/bean/Ab3dShowSubscribeEntity;

    new-instance v3, Lcom/xt/retouch/abtest/bean/Ab3dShowSubscribeEntity;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/abtest/bean/Ab3dShowSubscribeEntity;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "surgery_subscribe_entrance"

    invoke-static {v4, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAbSubscribeShowType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/Ab3dShowSubscribeEntity;->a()I

    move-result v0

    return v0
.end method

.method public static e()Lcom/xt/retouch/abtest/bean/AdjustOrderEntity;
    .locals 4

    const-class v2, Lcom/xt/retouch/abtest/bean/AdjustOrderEntity;

    new-instance v3, Lcom/xt/retouch/abtest/bean/AdjustOrderEntity;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, v1, v1, v0, v1}, Lcom/xt/retouch/abtest/bean/AdjustOrderEntity;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "adjust_function_order"

    invoke-static {v2, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adjust order: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/AdjustOrderEntity;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static f()Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;
    .locals 14

    new-instance v6, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;

    const/4 v7, 0x0

    const/16 v12, 0x1f

    const/4 v13, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v6 .. v13}, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->b:Lcom/xt/retouch/abtest/api/IAbAbility;

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/abtest/api/IAbAbility;->getAiPreloadSwitchConfig()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAiPreloadSwitchConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "AbTestFacade"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error when getAiPreloadSwitchConfig, stacktrace:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v6, Lcom/xt/retouch/abtest/bean/AiPreloadSwitchConfig;

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    move-object v6, v4

    goto :goto_1
.end method

.method public static g()Lcom/xt/retouch/abtest/bean/AlbumAdType;
    .locals 5

    const-class v4, Lcom/xt/retouch/abtest/bean/AlbumAdType;

    new-instance v3, Lcom/xt/retouch/abtest/bean/AlbumAdType;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/abtest/bean/AlbumAdType;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "album_ad_type_new"

    invoke-static {v4, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAlbumAdType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static h()Lcom/xt/retouch/abtest/bean/BackLightEntranceConfig;
    .locals 9

    const-class v1, Lcom/xt/retouch/abtest/bean/BackLightEntranceConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/BackLightEntranceConfig;

    const/4 v4, 0x0

    const/4 v7, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/abtest/bean/BackLightEntranceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "backlight_correct_entrance_config"

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBackLightEntrance: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static i()Lcom/xt/retouch/abtest/bean/ToolPanelClusteringConfig;
    .locals 4

    const-class v2, Lcom/xt/retouch/abtest/bean/ToolPanelClusteringConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/ToolPanelClusteringConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, v1, v1, v0, v1}, Lcom/xt/retouch/abtest/bean/ToolPanelClusteringConfig;-><init>(Ljava/lang/String;Lcom/xt/retouch/abtest/bean/MergeBeautyBodyConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "tool_panel_clustering_config"

    invoke-static {v2, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEditToolPanelClusteringConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static j()Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;
    .locals 5

    const-class v4, Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "erasure_optimize_config"

    invoke-static {v4, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openErasurePenAnrOptimize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/ErasureOptimizeConfig;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->b:Lcom/xt/retouch/abtest/api/IAbAbility;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/xt/retouch/abtest/api/IAbAbility;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public static l()Lcom/xt/retouch/abtest/bean/ExportPageEntity;
    .locals 4

    const-class v2, Lcom/xt/retouch/abtest/bean/ExportPageEntity;

    new-instance v3, Lcom/xt/retouch/abtest/bean/ExportPageEntity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v1}, Lcom/xt/retouch/abtest/bean/ExportPageEntity;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "export_enhance_config"

    invoke-static {v2, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getExportPageType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/ExportPageEntity;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static m()Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;
    .locals 4

    const-class v1, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;

    new-instance v3, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;

    invoke-direct {v3}, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;-><init>()V

    const-string v0, "hypic_eliminate_position"

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HypicEliminatePositionEntity, type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static n()Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;
    .locals 3

    const-class v2, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;

    new-instance v1, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;

    invoke-direct {v1}, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;-><init>()V

    const-string v0, "rt_hypic_user_guide_config"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static o()Lcom/xt/retouch/abtest/bean/MagicConfigABEntity;
    .locals 4

    const-class v2, Lcom/xt/retouch/abtest/bean/MagicConfigABEntity;

    new-instance v3, Lcom/xt/retouch/abtest/bean/MagicConfigABEntity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v1}, Lcom/xt/retouch/abtest/bean/MagicConfigABEntity;-><init>(Lcom/xt/retouch/abtest/bean/MagicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "eliminate_pen_config"

    invoke-static {v2, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMagicConfigABEntity: os_open: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/MagicConfigABEntity;->a()Lcom/xt/retouch/abtest/bean/MagicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/MagicConfig;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_rect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/MagicConfigABEntity;->a()Lcom/xt/retouch/abtest/bean/MagicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/MagicConfig;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static p()Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;
    .locals 13

    const-class v1, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x7f

    move-object v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v12, v4

    invoke-direct/range {v3 .. v12}, Lcom/xt/retouch/abtest/bean/MaterialPanelUpgradeConfig;-><init>(Ljava/lang/String;FLjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "material_panel_upgrade_config"

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEditToolPanelClusteringConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static q()Lcom/xt/retouch/abtest/bean/PlayFunctionOptimizeEntity;
    .locals 8

    const-class v1, Lcom/xt/retouch/abtest/bean/PlayFunctionOptimizeEntity;

    new-instance v2, Lcom/xt/retouch/abtest/bean/PlayFunctionOptimizeEntity;

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/abtest/bean/PlayFunctionOptimizeEntity;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "playfunction_optimize"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static r()Ljava/lang/String;
    .locals 3

    const-class v2, Ljava/lang/String;

    const-string v1, "face_beauty"

    const-string v0, "rt_hypic_userguide_portrait_tab"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static s()Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;
    .locals 4

    const-class v2, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;

    new-instance v3, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v1}, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "retouch_resource_load_config"

    invoke-static {v2, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RetouchResourceLoadConfigEntity: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static t()Lcom/xt/retouch/abtest/bean/RetouchTemplateLoadConfigEntity;
    .locals 4

    const-class v2, Lcom/xt/retouch/abtest/bean/RetouchTemplateLoadConfigEntity;

    new-instance v3, Lcom/xt/retouch/abtest/bean/RetouchTemplateLoadConfigEntity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v1}, Lcom/xt/retouch/abtest/bean/RetouchTemplateLoadConfigEntity;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "retouch_template_load_config"

    invoke-static {v2, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RetouchTemplateLoadConfigEntity: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static u()Lcom/xt/retouch/abtest/bean/SubscriptionBubbleConfig;
    .locals 5

    const-class v4, Lcom/xt/retouch/abtest/bean/SubscriptionBubbleConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/SubscriptionBubbleConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/xt/retouch/abtest/bean/SubscriptionBubbleConfig;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "subscription_bubble_config"

    invoke-static {v4, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSubscribeBubbleConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/SubscriptionBubbleConfig;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static v()Lcom/xt/retouch/abtest/bean/BeautyBodyVipConfig;
    .locals 5

    const-class v4, Lcom/xt/retouch/abtest/bean/BeautyBodyVipConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/BeautyBodyVipConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/abtest/bean/BeautyBodyVipConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "bodyauto_shoulder_effect_subscription_config"

    invoke-static {v4, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSupportBeautyBodyVipConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/BeautyBodyVipConfig;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static w()Lcom/xt/retouch/abtest/bean/TeethABType;
    .locals 5

    const-class v4, Lcom/xt/retouch/abtest/bean/TeethABType;

    new-instance v3, Lcom/xt/retouch/abtest/bean/TeethABType;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/abtest/bean/TeethABType;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "teeth_ab_type"

    invoke-static {v4, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTeethABType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/TeethABType;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static x()Z
    .locals 5

    const-class v4, Lcom/xt/retouch/abtest/bean/GuestSubscribeConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/GuestSubscribeConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/abtest/bean/GuestSubscribeConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "guest_subscribe_config"

    invoke-static {v4, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/GuestSubscribeConfig;->getEnable()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/GuestSubscribeConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static y()Ljava/lang/Boolean;
    .locals 8

    const-class v1, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;

    new-instance v2, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    move v4, v3

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;-><init>(ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "export_page_multi_image_share_config"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/xt/retouch/abtest/bean/ExportPageMultiImageShareConfig;->getSelectImageDefault()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isExportPicSelectedDefault: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static z()Z
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "remove_image_upload_permission_alert"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
