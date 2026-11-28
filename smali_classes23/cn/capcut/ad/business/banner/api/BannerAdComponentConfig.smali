.class public final Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;
.super Lcn/capcut/ad/business/base/api/AdComponentConfig;


# instance fields
.field public final activity:Landroid/app/Activity;

.field public final adComponentMarginBottom:I

.field public final adLoadRequest:Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;

.field public final carouseConfig:Lcn/capcut/ad/business/banner/api/CarouseConfig;

.field public final configuration:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

.field public final customViewConfig:Lcn/capcut/ad/business/banner/api/CustomViewConfig;

.field public final renderParam:Lcn/capcut/adloader/ads/banner/AdRenderParam;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Landroid/app/Activity;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/ad/business/banner/api/CarouseConfig;Lcn/capcut/adloader/core/report/IAdReportConfiguration;Lcn/capcut/ad/business/banner/api/CustomViewConfig;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p9, p1}, Lcn/capcut/ad/business/base/api/AdComponentConfig;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;)V

    iput-object p2, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->activity:Landroid/app/Activity;

    iput-object p3, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->adLoadRequest:Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;

    iput-object p4, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->renderParam:Lcn/capcut/adloader/ads/banner/AdRenderParam;

    iput-object p5, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->carouseConfig:Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iput-object p6, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->configuration:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    iput-object p7, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->customViewConfig:Lcn/capcut/ad/business/banner/api/CustomViewConfig;

    iput p8, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->adComponentMarginBottom:I

    return-void
.end method

.method public synthetic constructor <init>(Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Landroid/app/Activity;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/ad/business/banner/api/CarouseConfig;Lcn/capcut/adloader/core/report/IAdReportConfiguration;Lcn/capcut/ad/business/banner/api/CustomViewConfig;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v1, p10

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    new-instance v5, Lcn/capcut/ad/business/banner/api/CarouseConfig;

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff

    move-object v10, v5

    move-wide v13, v11

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v10 .. v19}, Lcn/capcut/ad/business/banner/api/CarouseConfig;-><init>(JJILcn/capcut/ad/business/banner/api/CarouseType;III)V

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const-string v9, "banner"

    :cond_3
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;-><init>(Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Landroid/app/Activity;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/ad/business/banner/api/CarouseConfig;Lcn/capcut/adloader/core/report/IAdReportConfiguration;Lcn/capcut/ad/business/banner/api/CustomViewConfig;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getAdComponentMarginBottom()I
    .locals 1

    iget v0, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->adComponentMarginBottom:I

    return v0
.end method

.method public final getAdLoadRequest()Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->adLoadRequest:Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;

    return-object v0
.end method

.method public final getCarouseConfig()Lcn/capcut/ad/business/banner/api/CarouseConfig;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->carouseConfig:Lcn/capcut/ad/business/banner/api/CarouseConfig;

    return-object v0
.end method

.method public final getConfiguration()Lcn/capcut/adloader/core/report/IAdReportConfiguration;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->configuration:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    return-object v0
.end method

.method public final getCustomViewConfig()Lcn/capcut/ad/business/banner/api/CustomViewConfig;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->customViewConfig:Lcn/capcut/ad/business/banner/api/CustomViewConfig;

    return-object v0
.end method

.method public final getRenderParam()Lcn/capcut/adloader/ads/banner/AdRenderParam;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->renderParam:Lcn/capcut/adloader/ads/banner/AdRenderParam;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BannerAdComponentConfig() "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
