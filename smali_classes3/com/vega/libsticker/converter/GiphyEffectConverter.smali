.class public final Lcom/vega/libsticker/converter/GiphyEffectConverter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/converter/GiphyEffectConverter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/converter/GiphyEffectConverter;

    invoke-direct {v0}, Lcom/vega/libsticker/converter/GiphyEffectConverter;-><init>()V

    sput-object v0, Lcom/vega/libsticker/converter/GiphyEffectConverter;->a:Lcom/vega/libsticker/converter/GiphyEffectConverter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/libsticker/network/GiphyStickerModel;)Lcom/vega/effectplatform/loki/LvEffect;
    .locals 14

    const-string v8, ""

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/effectplatform/loki/LvEffect;

    invoke-direct {v7}, Lcom/vega/effectplatform/loki/LvEffect;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libsticker/network/GiphyStickerModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/network/GiphyStickerModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/network/GiphyStickerModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/network/GiphyStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/network/GiphyStickerModel;->getAnalytics()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/push/utils/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v8

    :goto_0
    nop

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "giphy_analytics_ex"

    invoke-static {v1, v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-static {v0, v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v6, v3, v6}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/network/GiphyStickerModel;->getImages()Lcom/vega/libsticker/network/GiphyImages;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/network/GiphyImages;->getSmall()Lcom/vega/libsticker/network/GiphyImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/network/GiphyImage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/network/GiphyStickerModel;->getImages()Lcom/vega/libsticker/network/GiphyImages;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/network/GiphyImages;->getSmall()Lcom/vega/libsticker/network/GiphyImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/network/GiphyImage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/network/GiphyStickerModel;->getImages()Lcom/vega/libsticker/network/GiphyImages;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/network/GiphyImages;->getSmall()Lcom/vega/libsticker/network/GiphyImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/network/GiphyImage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->I0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/converter/GiphyEffectConverter;->a:Lcom/vega/libsticker/converter/GiphyEffectConverter;

    invoke-virtual {p0}, Lcom/vega/libsticker/network/GiphyStickerModel;->getImages()Lcom/vega/libsticker/network/GiphyImages;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/libsticker/network/GiphyImage;

    invoke-virtual {v13}, Lcom/vega/libsticker/network/GiphyImages;->getSmall()Lcom/vega/libsticker/network/GiphyImage;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v13}, Lcom/vega/libsticker/network/GiphyImages;->getMedium()Lcom/vega/libsticker/network/GiphyImage;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {v13}, Lcom/vega/libsticker/network/GiphyImages;->getLarge()Lcom/vega/libsticker/network/GiphyImage;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    invoke-virtual {v13}, Lcom/vega/libsticker/network/GiphyImages;->getStaticImg()Lcom/vega/libsticker/network/GiphyImage;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    check-cast v6, Lcom/vega/libsticker/network/GiphyImage;

    if-nez v6, :cond_0

    invoke-virtual {v13}, Lcom/vega/libsticker/network/GiphyImages;->getSmall()Lcom/vega/libsticker/network/GiphyImage;

    move-result-object v6

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/vega/libsticker/network/GiphyImage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/libsticker/network/GiphyImage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/network/GiphyStickerModel;->getType()Lcom/vega/libsticker/network/GiphyType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->K0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v6}, Lcom/vega/libsticker/network/GiphyImage;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/utils/GiphyUtils;->a:Lcom/vega/libsticker/utils/GiphyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/utils/GiphyUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "gif"

    :cond_1
    sget-object v0, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v8

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/effect/giphy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v7, v8}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    const-string v0, "all"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setDevicePlatform(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectType(I)V

    invoke-static {v0, v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-object v7

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    move-object v1, v6

    check-cast v1, Lcom/vega/libsticker/network/GiphyImage;

    invoke-virtual {v1}, Lcom/vega/libsticker/network/GiphyImage;->getHeight()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Lcom/vega/libsticker/network/GiphyImage;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v10, 0x4071800000000000L    # 280.0

    sub-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/vega/libsticker/network/GiphyImage;

    invoke-virtual {v1}, Lcom/vega/libsticker/network/GiphyImage;->getHeight()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Lcom/vega/libsticker/network/GiphyImage;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    sub-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-lez v2, :cond_8

    move-wide v4, v0

    move-object v6, v9

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
