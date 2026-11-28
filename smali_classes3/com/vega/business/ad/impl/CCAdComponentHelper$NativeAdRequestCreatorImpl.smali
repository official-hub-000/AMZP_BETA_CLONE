.class public final Lcom/vega/business/ad/impl/CCAdComponentHelper$NativeAdRequestCreatorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdRequestCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/business/ad/impl/CCAdComponentHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeAdRequestCreatorImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/CCAdComponentHelper$NativeAdRequestCreatorImpl$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;)Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getAdPlatform()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createRequest adUnitId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adPlatform = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_CCAdComponentHelper"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :goto_1
    return-object v3

    :cond_1
    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ad_scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "feed"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v3

    :cond_4
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "draw"

    if-eqz v0, :cond_9

    :cond_5
    const/4 v5, 0x1

    :goto_2
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v6, 0x0

    :goto_3
    sget-object v1, Lcom/vega/business/ad/impl/CCAdComponentHelper$NativeAdRequestCreatorImpl$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v9, :cond_0

    new-instance v3, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    new-instance v4, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;

    const/4 v7, 0x3

    new-instance v8, Landroid/util/Size;

    sget-object v0, Lcom/vega/adapi/constant/AlbumConstant;->a:Lcom/vega/adapi/constant/AlbumConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adapi/constant/AlbumConstant;->a()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {}, Lcom/vega/adapi/constant/AlbumConstant;->a()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v8, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->getExtra()Ljava/util/Map;

    move-result-object v1

    const-string v0, "mix_ad_count"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_7
    invoke-direct/range {v4 .. v10}, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;-><init>(ZZILandroid/util/Size;ILjava/lang/String;)V

    invoke-direct {v3, v2, v4}, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;-><init>(Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;)V

    goto :goto_1

    :cond_8
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    goto :goto_2
.end method
