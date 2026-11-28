.class public final Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;->a:Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-direct {v3}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;-><init>()V

    new-instance v2, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

    invoke-direct {v2}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;-><init>()V

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->setId(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->setEffect_type(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->setMd5(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->setSource(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->setItem_urls(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->setEffect_id(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;

    invoke-direct {v1}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;->setSmall(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->setCover_url(Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;)V

    invoke-virtual {v3, v2}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->setCommon_attr(Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
