.class public final Lcom/vega/adapi/config/AdData;
.super Ljava/lang/Object;


# instance fields
.field public abTestConfig:Lcom/vega/adapi/config/AbTestConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ab_test_config"
    .end annotation
.end field

.field public adLibra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_libra"
    .end annotation
.end field

.field public aiTemplateRewardAdConfig:Lcom/vega/adapi/config/AITemplateRewardAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_limitfree_aitemp_ad_config"
    .end annotation
.end field

.field public albumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album_ad_config"
    .end annotation
.end field

.field public bdahAppId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "xiaoduan_app_id"
    .end annotation
.end field

.field public bdahInitTimeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "xiaoduan_init_timeout"
    .end annotation
.end field

.field public componentConfig:Lcom/vega/adapi/config/ComponentConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "component_config"
    .end annotation
.end field

.field public disablePangleInit:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_pangle_init"
    .end annotation
.end field

.field public drawAdConfigData:Lcom/vega/adapi/config/DrawAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draw_ad_config"
    .end annotation
.end field

.field public drawBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draw_brand_safety_ad_config"
    .end annotation
.end field

.field public editAlbumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_album_ad_config"
    .end annotation
.end field

.field public exportAdConfigData:Lcom/vega/adapi/config/ExportAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_ad_config"
    .end annotation
.end field

.field public feedAdConfigData:Lcom/vega/adapi/config/FeedAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_ad_config"
    .end annotation
.end field

.field public feedBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_brand_safety_ad_config"
    .end annotation
.end field

.field public hubCustomInfosMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hub_custom_infos_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isNpaMode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_npa_mode"
    .end annotation
.end field

.field public isT4:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_T4"
    .end annotation
.end field

.field public maxAdConfig:Lcom/vega/adapi/config/MaxAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_ad_config"
    .end annotation
.end field

.field public maxSegmentMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_segment_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mediationMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mediation_mode"
    .end annotation
.end field

.field public redicaAdConfig:Lcom/vega/adapi/config/T4InterstitialAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redical_ad_config"
    .end annotation
.end field

.field public rewardAdConfigData:Lcom/vega/adapi/config/RewardAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_ad_config"
    .end annotation
.end field

.field public rewardAdfreeAdConfig:Lcom/vega/adapi/config/RewardAdfreeAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_adfree_ad_config"
    .end annotation
.end field

.field public rewardCreditAdConfig:Lcom/vega/adapi/config/RewardCreditAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_credit_ad_config"
    .end annotation
.end field

.field public rewardEditUseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_edituse_ad_config"
    .end annotation
.end field

.field public rewardEditexportAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_editexport_ad_config"
    .end annotation
.end field

.field public rewardLaunchAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_launch_ad_config"
    .end annotation
.end field

.field public rewardPayTempAdConfig:Lcom/vega/adapi/config/RewardAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_paytemp_ad_config"
    .end annotation
.end field

.field public rewardTempuseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_tempuse_ad_config"
    .end annotation
.end field

.field public splashAdConfigData:Lcom/vega/adapi/config/SplashAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_ad_config"
    .end annotation
.end field

.field public templateRewardAdConfigData:Lcom/vega/adapi/config/TemplateRewardAdConfigData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_template_ad_config"
    .end annotation
.end field

.field public umpStatus:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ump_status"
    .end annotation
.end field

.field public webAdUrls:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webview_ad_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 37

    const/4 v1, 0x0

    const/16 v25, 0x0

    const/16 v34, -0x1

    const/16 v35, 0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v30, v25

    move-object/from16 v31, v1

    move/from16 v32, v25

    move/from16 v33, v25

    move-object/from16 v36, v1

    invoke-direct/range {v0 .. v36}, Lcom/vega/adapi/config/AdData;-><init>(Lcom/vega/adapi/config/BrandSafetyAdConfigData;Lcom/vega/adapi/config/BrandSafetyAdConfigData;Lcom/vega/adapi/config/DrawAdConfigData;Lcom/vega/adapi/config/FeedAdConfigData;Lcom/vega/adapi/config/AlbumAdConfigData;Lcom/vega/adapi/config/AlbumAdConfigData;Lcom/vega/adapi/config/ExportAdConfigData;Lcom/vega/adapi/config/SplashAdConfigData;Lcom/vega/adapi/config/RewardAdConfigData;Lcom/vega/adapi/config/RewardAdConfigData;Lcom/vega/adapi/config/TemplateRewardAdConfigData;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/T4InterstitialAdConfig;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/RewardAdfreeAdConfig;Lcom/vega/adapi/config/RewardCreditAdConfig;Lcom/vega/adapi/config/AITemplateRewardAdConfig;Lcom/vega/adapi/config/ComponentConfig;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/lang/Boolean;Lcom/vega/adapi/config/MaxAdConfig;Lcom/vega/adapi/config/AbTestConfig;Ljava/lang/Boolean;ZLjava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/config/BrandSafetyAdConfigData;Lcom/vega/adapi/config/BrandSafetyAdConfigData;Lcom/vega/adapi/config/DrawAdConfigData;Lcom/vega/adapi/config/FeedAdConfigData;Lcom/vega/adapi/config/AlbumAdConfigData;Lcom/vega/adapi/config/AlbumAdConfigData;Lcom/vega/adapi/config/ExportAdConfigData;Lcom/vega/adapi/config/SplashAdConfigData;Lcom/vega/adapi/config/RewardAdConfigData;Lcom/vega/adapi/config/RewardAdConfigData;Lcom/vega/adapi/config/TemplateRewardAdConfigData;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/T4InterstitialAdConfig;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/RewardAdfreeAdConfig;Lcom/vega/adapi/config/RewardCreditAdConfig;Lcom/vega/adapi/config/AITemplateRewardAdConfig;Lcom/vega/adapi/config/ComponentConfig;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/lang/Boolean;Lcom/vega/adapi/config/MaxAdConfig;Lcom/vega/adapi/config/AbTestConfig;Ljava/lang/Boolean;ZLjava/lang/String;ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/config/BrandSafetyAdConfigData;",
            "Lcom/vega/adapi/config/BrandSafetyAdConfigData;",
            "Lcom/vega/adapi/config/DrawAdConfigData;",
            "Lcom/vega/adapi/config/FeedAdConfigData;",
            "Lcom/vega/adapi/config/AlbumAdConfigData;",
            "Lcom/vega/adapi/config/AlbumAdConfigData;",
            "Lcom/vega/adapi/config/ExportAdConfigData;",
            "Lcom/vega/adapi/config/SplashAdConfigData;",
            "Lcom/vega/adapi/config/RewardAdConfigData;",
            "Lcom/vega/adapi/config/RewardAdConfigData;",
            "Lcom/vega/adapi/config/TemplateRewardAdConfigData;",
            "Lcom/vega/adapi/config/T4RewardAdConfig;",
            "Lcom/vega/adapi/config/T4RewardAdConfig;",
            "Lcom/vega/adapi/config/T4RewardAdConfig;",
            "Lcom/vega/adapi/config/T4InterstitialAdConfig;",
            "Lcom/vega/adapi/config/T4RewardAdConfig;",
            "Lcom/vega/adapi/config/RewardAdfreeAdConfig;",
            "Lcom/vega/adapi/config/RewardCreditAdConfig;",
            "Lcom/vega/adapi/config/AITemplateRewardAdConfig;",
            "Lcom/vega/adapi/config/ComponentConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Boolean;",
            "Lcom/vega/adapi/config/MaxAdConfig;",
            "Lcom/vega/adapi/config/AbTestConfig;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p23

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p24

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/config/AdData;->feedBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    iput-object p2, p0, Lcom/vega/adapi/config/AdData;->drawBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    iput-object p3, p0, Lcom/vega/adapi/config/AdData;->drawAdConfigData:Lcom/vega/adapi/config/DrawAdConfigData;

    iput-object p4, p0, Lcom/vega/adapi/config/AdData;->feedAdConfigData:Lcom/vega/adapi/config/FeedAdConfigData;

    iput-object p5, p0, Lcom/vega/adapi/config/AdData;->albumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;

    iput-object p6, p0, Lcom/vega/adapi/config/AdData;->editAlbumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;

    iput-object p7, p0, Lcom/vega/adapi/config/AdData;->exportAdConfigData:Lcom/vega/adapi/config/ExportAdConfigData;

    iput-object p8, p0, Lcom/vega/adapi/config/AdData;->splashAdConfigData:Lcom/vega/adapi/config/SplashAdConfigData;

    iput-object p9, p0, Lcom/vega/adapi/config/AdData;->rewardAdConfigData:Lcom/vega/adapi/config/RewardAdConfigData;

    iput-object p10, p0, Lcom/vega/adapi/config/AdData;->rewardPayTempAdConfig:Lcom/vega/adapi/config/RewardAdConfigData;

    iput-object p11, p0, Lcom/vega/adapi/config/AdData;->templateRewardAdConfigData:Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardTempuseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardEditexportAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardLaunchAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->redicaAdConfig:Lcom/vega/adapi/config/T4InterstitialAdConfig;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardEditUseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardAdfreeAdConfig:Lcom/vega/adapi/config/RewardAdfreeAdConfig;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardCreditAdConfig:Lcom/vega/adapi/config/RewardCreditAdConfig;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->aiTemplateRewardAdConfig:Lcom/vega/adapi/config/AITemplateRewardAdConfig;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->componentConfig:Lcom/vega/adapi/config/ComponentConfig;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->hubCustomInfosMap:Ljava/util/Map;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->maxSegmentMap:Ljava/util/Map;

    iput-object v3, p0, Lcom/vega/adapi/config/AdData;->bdahAppId:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/adapi/config/AdData;->webAdUrls:Ljava/util/List;

    move/from16 v0, p25

    iput v0, p0, Lcom/vega/adapi/config/AdData;->bdahInitTimeout:I

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->umpStatus:Ljava/lang/Boolean;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->maxAdConfig:Lcom/vega/adapi/config/MaxAdConfig;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/vega/adapi/config/AdData;->disablePangleInit:Ljava/lang/Boolean;

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/vega/adapi/config/AdData;->isT4:Z

    iput-object v1, p0, Lcom/vega/adapi/config/AdData;->adLibra:Ljava/lang/String;

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/vega/adapi/config/AdData;->isNpaMode:Z

    move/from16 v0, p33

    iput v0, p0, Lcom/vega/adapi/config/AdData;->mediationMode:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/config/BrandSafetyAdConfigData;Lcom/vega/adapi/config/BrandSafetyAdConfigData;Lcom/vega/adapi/config/DrawAdConfigData;Lcom/vega/adapi/config/FeedAdConfigData;Lcom/vega/adapi/config/AlbumAdConfigData;Lcom/vega/adapi/config/AlbumAdConfigData;Lcom/vega/adapi/config/ExportAdConfigData;Lcom/vega/adapi/config/SplashAdConfigData;Lcom/vega/adapi/config/RewardAdConfigData;Lcom/vega/adapi/config/RewardAdConfigData;Lcom/vega/adapi/config/TemplateRewardAdConfigData;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/T4InterstitialAdConfig;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/RewardAdfreeAdConfig;Lcom/vega/adapi/config/RewardCreditAdConfig;Lcom/vega/adapi/config/AITemplateRewardAdConfig;Lcom/vega/adapi/config/ComponentConfig;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/lang/Boolean;Lcom/vega/adapi/config/MaxAdConfig;Lcom/vega/adapi/config/AbTestConfig;Ljava/lang/Boolean;ZLjava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move/from16 v0, p34

    move-object/from16 v6, p28

    move-object/from16 v4, p20

    move-object/from16 v5, p19

    move-object/from16 v3, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    const/4 v8, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object/from16 v7, p1

    move v9, v8

    move v10, v8

    invoke-direct/range {v7 .. v12}, Lcom/vega/adapi/config/BrandSafetyAdConfigData;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    new-instance p2, Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    const/4 v8, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move v9, v8

    move v10, v8

    invoke-direct/range {v7 .. v12}, Lcom/vega/adapi/config/BrandSafetyAdConfigData;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance p3, Lcom/vega/adapi/config/DrawAdConfigData;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3f

    move-object/from16 v7, p3

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v7 .. v15}, Lcom/vega/adapi/config/DrawAdConfigData;-><init>(ZIZZLcom/vega/adapi/config/BvtAdConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    new-instance p4, Lcom/vega/adapi/config/FeedAdConfigData;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xff

    move-object/from16 v7, p4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v7 .. v17}, Lcom/vega/adapi/config/FeedAdConfigData;-><init>(ZZIZZZLcom/vega/adapi/config/BvtAdConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    new-instance p5, Lcom/vega/adapi/config/AlbumAdConfigData;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff

    move-object/from16 v7, p5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    move v15, v8

    move-object/from16 v17, v13

    invoke-direct/range {v7 .. v17}, Lcom/vega/adapi/config/AlbumAdConfigData;-><init>(IIZZILcom/vega/adapi/config/AdMaterialAuditConfig;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    new-instance p6, Lcom/vega/adapi/config/AlbumAdConfigData;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff

    move-object/from16 v7, p6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    move v15, v8

    move-object/from16 v17, v13

    invoke-direct/range {v7 .. v17}, Lcom/vega/adapi/config/AlbumAdConfigData;-><init>(IIZZILcom/vega/adapi/config/AdMaterialAuditConfig;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    new-instance p7, Lcom/vega/adapi/config/ExportAdConfigData;

    const/4 v8, 0x0

    const/16 v14, 0x3f

    const/4 v15, 0x0

    move-object/from16 v7, p7

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v7 .. v15}, Lcom/vega/adapi/config/ExportAdConfigData;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    new-instance p8, Lcom/vega/adapi/config/SplashAdConfigData;

    const/4 v8, 0x0

    const/16 v16, 0x0

    const-wide/16 v28, 0x0

    const v30, 0x1fffff

    move-object/from16 v7, p8

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v31, v16

    invoke-direct/range {v7 .. v31}, Lcom/vega/adapi/config/SplashAdConfigData;-><init>(IZIIIIIILcom/vega/adapi/config/ReportAllowList;IILcom/vega/adapi/config/SplashAdConfigData;Lcom/vega/adapi/config/SplashAdConfigData;IIZZIZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    new-instance p9, Lcom/vega/adapi/config/RewardAdConfigData;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xf

    move-object/from16 v7, p9

    move v9, v8

    move v10, v8

    move-object v13, v11

    invoke-direct/range {v7 .. v13}, Lcom/vega/adapi/config/RewardAdConfigData;-><init>(IIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    new-instance p10, Lcom/vega/adapi/config/RewardAdConfigData;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xf

    move-object/from16 v7, p10

    move v9, v8

    move v10, v8

    move-object v13, v11

    invoke-direct/range {v7 .. v13}, Lcom/vega/adapi/config/RewardAdConfigData;-><init>(IIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    new-instance p11, Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    const v28, 0x7ffff

    move-object/from16 v7, p11

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    invoke-direct/range {v7 .. v29}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;-><init>(ILjava/lang/String;IIIIIZIZJZILjava/lang/String;Ljava/lang/Long;Lcom/vega/adapi/config/TemplateRewardDistributeAdConfigData;Ljava/util/Map;Ljava/util/Map;Lcom/vega/adapi/config/TemplateMultiAdConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    new-instance p12, Lcom/vega/adapi/config/T4RewardAdConfig;

    const/16 v16, 0x0

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0xff

    move-object/from16 v7, p12

    move v9, v8

    move v10, v8

    move v11, v8

    move v14, v8

    move v15, v8

    move-object/from16 v18, v16

    invoke-direct/range {v7 .. v18}, Lcom/vega/adapi/config/T4RewardAdConfig;-><init>(IZIZJIILcom/vega/adapi/config/AbTestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    new-instance p13, Lcom/vega/adapi/config/T4RewardAdConfig;

    const/16 v16, 0x0

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0xff

    move-object/from16 v7, p13

    move v9, v8

    move v10, v8

    move v11, v8

    move v14, v8

    move v15, v8

    move-object/from16 v18, v16

    invoke-direct/range {v7 .. v18}, Lcom/vega/adapi/config/T4RewardAdConfig;-><init>(IZIZJIILcom/vega/adapi/config/AbTestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    new-instance p14, Lcom/vega/adapi/config/T4RewardAdConfig;

    const/16 v16, 0x0

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0xff

    move-object/from16 v7, p14

    move v9, v8

    move v10, v8

    move v11, v8

    move v14, v8

    move v15, v8

    move-object/from16 v18, v16

    invoke-direct/range {v7 .. v18}, Lcom/vega/adapi/config/T4RewardAdConfig;-><init>(IZIZJIILcom/vega/adapi/config/AbTestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    const/4 v13, 0x0

    if-eqz v1, :cond_e

    new-instance v3, Lcom/vega/adapi/config/T4InterstitialAdConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-direct {v3, v2, v13, v1, v13}, Lcom/vega/adapi/config/T4InterstitialAdConfig;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    new-instance p16, Lcom/vega/adapi/config/T4RewardAdConfig;

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    const/16 v24, 0xff

    move-object/from16 v14, p16

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    invoke-direct/range {v14 .. v25}, Lcom/vega/adapi/config/T4RewardAdConfig;-><init>(IZIZJIILcom/vega/adapi/config/AbTestConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    new-instance p17, Lcom/vega/adapi/config/RewardAdfreeAdConfig;

    const/4 v8, 0x0

    const/16 v12, 0xf

    move-object/from16 v7, p17

    move v9, v8

    move v10, v8

    move-object v11, v13

    move-object v13, v13

    invoke-direct/range {v7 .. v13}, Lcom/vega/adapi/config/RewardAdfreeAdConfig;-><init>(IIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    new-instance p18, Lcom/vega/adapi/config/RewardCreditAdConfig;

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    const/16 v28, 0xfff

    move-object/from16 v14, p18

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v25, v13

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v29, v13

    invoke-direct/range {v14 .. v29}, Lcom/vega/adapi/config/RewardCreditAdConfig;-><init>(IZIZJIIIZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_20

    new-instance v5, Lcom/vega/adapi/config/AITemplateRewardAdConfig;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v5, v2, v2, v1, v13}, Lcom/vega/adapi/config/AITemplateRewardAdConfig;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    new-instance v4, Lcom/vega/adapi/config/ComponentConfig;

    invoke-direct {v4, v13, v13, v1, v13}, Lcom/vega/adapi/config/ComponentConfig;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 p21, v13

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 p22, v13

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const-string p23, "8054499"

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p24

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 p25, 0xfa0

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-object p26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    new-instance p27, Lcom/vega/adapi/config/MaxAdConfig;

    const/4 v9, 0x0

    const/16 v17, 0xff

    move-object/from16 v8, p27

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v14, v13

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v18, v13

    invoke-direct/range {v8 .. v18}, Lcom/vega/adapi/config/MaxAdConfig;-><init>(ZZZZLcom/vega/adapi/config/PersonalizeADDialogSetting;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    new-instance v6, Lcom/vega/adapi/config/AbTestConfig;

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const v40, 0x7fffffff

    move v8, v7

    move v9, v7

    move v10, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-wide/from16 v23, v11

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v13

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v13

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v34, v13

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move-object/from16 v41, v13

    invoke-direct/range {v6 .. v41}, Lcom/vega/adapi/config/AbTestConfig;-><init>(ZZZZJLjava/lang/Boolean;ZZZZZZZZZJZZLjava/util/List;ZZZLjava/util/List;ZZLjava/util/List;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1f

    :goto_1
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 p30, 0x0

    :cond_1b
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const-string p31, ""

    :cond_1c
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    const/16 p32, 0x0

    :cond_1d
    and-int/lit8 v0, p35, 0x1

    if-eqz v0, :cond_1e

    const/16 p33, 0x0

    :cond_1e
    move-object/from16 p15, v3

    move-object/from16 p19, v5

    move-object/from16 p20, v4

    move-object/from16 p28, v6

    move-object/from16 p29, v13

    invoke-direct/range {p0 .. p33}, Lcom/vega/adapi/config/AdData;-><init>(Lcom/vega/adapi/config/BrandSafetyAdConfigData;Lcom/vega/adapi/config/BrandSafetyAdConfigData;Lcom/vega/adapi/config/DrawAdConfigData;Lcom/vega/adapi/config/FeedAdConfigData;Lcom/vega/adapi/config/AlbumAdConfigData;Lcom/vega/adapi/config/AlbumAdConfigData;Lcom/vega/adapi/config/ExportAdConfigData;Lcom/vega/adapi/config/SplashAdConfigData;Lcom/vega/adapi/config/RewardAdConfigData;Lcom/vega/adapi/config/RewardAdConfigData;Lcom/vega/adapi/config/TemplateRewardAdConfigData;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/T4InterstitialAdConfig;Lcom/vega/adapi/config/T4RewardAdConfig;Lcom/vega/adapi/config/RewardAdfreeAdConfig;Lcom/vega/adapi/config/RewardCreditAdConfig;Lcom/vega/adapi/config/AITemplateRewardAdConfig;Lcom/vega/adapi/config/ComponentConfig;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/lang/Boolean;Lcom/vega/adapi/config/MaxAdConfig;Lcom/vega/adapi/config/AbTestConfig;Ljava/lang/Boolean;ZLjava/lang/String;ZI)V

    return-void

    :cond_1f
    move-object/from16 v13, p29

    goto :goto_1

    :cond_20
    const/4 v1, 0x3

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/AdData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/AdData;

    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->feedBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->feedBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->drawBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->drawBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->drawAdConfigData:Lcom/vega/adapi/config/DrawAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->drawAdConfigData:Lcom/vega/adapi/config/DrawAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->feedAdConfigData:Lcom/vega/adapi/config/FeedAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->feedAdConfigData:Lcom/vega/adapi/config/FeedAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->albumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->albumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->editAlbumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->editAlbumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->exportAdConfigData:Lcom/vega/adapi/config/ExportAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->exportAdConfigData:Lcom/vega/adapi/config/ExportAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->splashAdConfigData:Lcom/vega/adapi/config/SplashAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->splashAdConfigData:Lcom/vega/adapi/config/SplashAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->rewardAdConfigData:Lcom/vega/adapi/config/RewardAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->rewardAdConfigData:Lcom/vega/adapi/config/RewardAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->rewardPayTempAdConfig:Lcom/vega/adapi/config/RewardAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->rewardPayTempAdConfig:Lcom/vega/adapi/config/RewardAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->templateRewardAdConfigData:Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->templateRewardAdConfigData:Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->rewardTempuseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->rewardTempuseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->rewardEditexportAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->rewardEditexportAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->rewardLaunchAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->rewardLaunchAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->redicaAdConfig:Lcom/vega/adapi/config/T4InterstitialAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->redicaAdConfig:Lcom/vega/adapi/config/T4InterstitialAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->rewardEditUseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->rewardEditUseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->rewardAdfreeAdConfig:Lcom/vega/adapi/config/RewardAdfreeAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->rewardAdfreeAdConfig:Lcom/vega/adapi/config/RewardAdfreeAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->rewardCreditAdConfig:Lcom/vega/adapi/config/RewardCreditAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->rewardCreditAdConfig:Lcom/vega/adapi/config/RewardCreditAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->aiTemplateRewardAdConfig:Lcom/vega/adapi/config/AITemplateRewardAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->aiTemplateRewardAdConfig:Lcom/vega/adapi/config/AITemplateRewardAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->componentConfig:Lcom/vega/adapi/config/ComponentConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->componentConfig:Lcom/vega/adapi/config/ComponentConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->hubCustomInfosMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->hubCustomInfosMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->maxSegmentMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->maxSegmentMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->bdahAppId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->bdahAppId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->webAdUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->webAdUrls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/vega/adapi/config/AdData;->bdahInitTimeout:I

    iget v0, p1, Lcom/vega/adapi/config/AdData;->bdahInitTimeout:I

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->umpStatus:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->umpStatus:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->maxAdConfig:Lcom/vega/adapi/config/MaxAdConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->maxAdConfig:Lcom/vega/adapi/config/MaxAdConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->disablePangleInit:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->disablePangleInit:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/vega/adapi/config/AdData;->isT4:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AdData;->isT4:Z

    if-eq v1, v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/vega/adapi/config/AdData;->adLibra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adapi/config/AdData;->adLibra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/vega/adapi/config/AdData;->isNpaMode:Z

    iget-boolean v0, p1, Lcom/vega/adapi/config/AdData;->isNpaMode:Z

    if-eq v1, v0, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/vega/adapi/config/AdData;->mediationMode:I

    iget v0, p1, Lcom/vega/adapi/config/AdData;->mediationMode:I

    if-eq v1, v0, :cond_22

    return v2

    :cond_22
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->feedBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    const/4 v2, 0x0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->drawBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->drawAdConfigData:Lcom/vega/adapi/config/DrawAdConfigData;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->feedAdConfigData:Lcom/vega/adapi/config/FeedAdConfigData;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->albumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->editAlbumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->exportAdConfigData:Lcom/vega/adapi/config/ExportAdConfigData;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->splashAdConfigData:Lcom/vega/adapi/config/SplashAdConfigData;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardAdConfigData:Lcom/vega/adapi/config/RewardAdConfigData;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardPayTempAdConfig:Lcom/vega/adapi/config/RewardAdConfigData;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->templateRewardAdConfigData:Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardTempuseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardEditexportAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardLaunchAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->redicaAdConfig:Lcom/vega/adapi/config/T4InterstitialAdConfig;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardEditUseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardAdfreeAdConfig:Lcom/vega/adapi/config/RewardAdfreeAdConfig;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardCreditAdConfig:Lcom/vega/adapi/config/RewardCreditAdConfig;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->aiTemplateRewardAdConfig:Lcom/vega/adapi/config/AITemplateRewardAdConfig;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->componentConfig:Lcom/vega/adapi/config/ComponentConfig;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->hubCustomInfosMap:Ljava/util/Map;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->maxSegmentMap:Ljava/util/Map;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->bdahAppId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->webAdUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/AdData;->bdahInitTimeout:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->umpStatus:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->maxAdConfig:Lcom/vega/adapi/config/MaxAdConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->disablePangleInit:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    :goto_19
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AdData;->isT4:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->adLibra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adapi/config/AdData;->isNpaMode:Z

    if-eqz v0, :cond_0

    :goto_1b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adapi/config/AdData;->mediationMode:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1b

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_19

    :cond_3
    invoke-virtual {v0}, Lcom/vega/adapi/config/AbTestConfig;->hashCode()I

    move-result v0

    goto :goto_18

    :cond_4
    invoke-virtual {v0}, Lcom/vega/adapi/config/MaxAdConfig;->hashCode()I

    move-result v0

    goto :goto_17

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_16

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_15

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_14

    :cond_8
    invoke-virtual {v0}, Lcom/vega/adapi/config/ComponentConfig;->hashCode()I

    move-result v0

    goto/16 :goto_13

    :cond_9
    invoke-virtual {v0}, Lcom/vega/adapi/config/AITemplateRewardAdConfig;->hashCode()I

    move-result v0

    goto/16 :goto_12

    :cond_a
    invoke-virtual {v0}, Lcom/vega/adapi/config/RewardCreditAdConfig;->hashCode()I

    move-result v0

    goto/16 :goto_11

    :cond_b
    invoke-virtual {v0}, Lcom/vega/adapi/config/RewardAdfreeAdConfig;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v0}, Lcom/vega/adapi/config/T4RewardAdConfig;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v0}, Lcom/vega/adapi/config/T4InterstitialAdConfig;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v0}, Lcom/vega/adapi/config/T4RewardAdConfig;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v0}, Lcom/vega/adapi/config/T4RewardAdConfig;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_10
    invoke-virtual {v0}, Lcom/vega/adapi/config/T4RewardAdConfig;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v0}, Lcom/vega/adapi/config/RewardAdConfigData;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v0}, Lcom/vega/adapi/config/RewardAdConfigData;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v0}, Lcom/vega/adapi/config/SplashAdConfigData;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v0}, Lcom/vega/adapi/config/ExportAdConfigData;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v0}, Lcom/vega/adapi/config/AlbumAdConfigData;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v0}, Lcom/vega/adapi/config/AlbumAdConfigData;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v0}, Lcom/vega/adapi/config/FeedAdConfigData;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v0}, Lcom/vega/adapi/config/DrawAdConfigData;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v0}, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v0}, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdData(feedBrandSafetyAdConfigData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->feedBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawBrandSafetyAdConfigData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->drawBrandSafetyAdConfigData:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawAdConfigData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->drawAdConfigData:Lcom/vega/adapi/config/DrawAdConfigData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedAdConfigData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->feedAdConfigData:Lcom/vega/adapi/config/FeedAdConfigData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albumAdConfigData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->albumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editAlbumAdConfigData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->editAlbumAdConfigData:Lcom/vega/adapi/config/AlbumAdConfigData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportAdConfigData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->exportAdConfigData:Lcom/vega/adapi/config/ExportAdConfigData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", splashAdConfigData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->splashAdConfigData:Lcom/vega/adapi/config/SplashAdConfigData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAdConfigData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardAdConfigData:Lcom/vega/adapi/config/RewardAdConfigData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardPayTempAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardPayTempAdConfig:Lcom/vega/adapi/config/RewardAdConfigData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateRewardAdConfigData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->templateRewardAdConfigData:Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardTempuseAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardTempuseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardEditexportAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardEditexportAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardLaunchAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardLaunchAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", redicaAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->redicaAdConfig:Lcom/vega/adapi/config/T4InterstitialAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardEditUseAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardEditUseAdConfig:Lcom/vega/adapi/config/T4RewardAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAdfreeAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardAdfreeAdConfig:Lcom/vega/adapi/config/RewardAdfreeAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardCreditAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->rewardCreditAdConfig:Lcom/vega/adapi/config/RewardCreditAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiTemplateRewardAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->aiTemplateRewardAdConfig:Lcom/vega/adapi/config/AITemplateRewardAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->componentConfig:Lcom/vega/adapi/config/ComponentConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hubCustomInfosMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->hubCustomInfosMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSegmentMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->maxSegmentMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bdahAppId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->bdahAppId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webAdUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->webAdUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bdahInitTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/AdData;->bdahInitTimeout:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", umpStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->umpStatus:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxAdConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->maxAdConfig:Lcom/vega/adapi/config/MaxAdConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", abTestConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disablePangleInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->disablePangleInit:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isT4="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AdData;->isT4:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adLibra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/AdData;->adLibra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNpaMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adapi/config/AdData;->isNpaMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediationMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adapi/config/AdData;->mediationMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
