.class public final Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$paramsProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/CCAdComponentHelper;->a(Lcom/vega/adapi/config/BrandSafetyAdConfigData;Ljava/lang/String;)Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ad/base/AutoReportBizParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/capcut/adloader/core/report/AdPlatform;

.field public final synthetic f:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/core/report/AdPlatform;Lcom/vega/adapi/config/BrandSafetyAdConfigData;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$paramsProvider$1;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    iput-object p2, p0, Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$paramsProvider$1;->f:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    iput-object p3, p0, Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$paramsProvider$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$paramsProvider$1;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->b()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$paramsProvider$1;->f:Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lcom/vega/adapi/constant/AdFormat;->b:Lcom/vega/adapi/constant/AdFormat;

    new-instance v0, Lcom/vega/ad/base/AutoReportBizParam;

    const-string v2, "request_template"

    const-string v3, ""

    iget-object v4, p0, Lcom/vega/business/ad/impl/CCAdComponentHelper$createNativeComponentConfig$paramsProvider$1;->g:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x7c0

    move-object v5, v4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v0 .. v13}, Lcom/vega/ad/base/AutoReportBizParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;I)V

    return-object v0
.end method
