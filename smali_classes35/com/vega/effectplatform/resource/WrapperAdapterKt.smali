.class public final Lcom/vega/effectplatform/resource/WrapperAdapterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;
    .locals 12

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image-editor-text-template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCoverUrl()Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;->getStaticImgUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_0
    :goto_0
    new-instance v4, Lcom/vega/effectplatform/loki/LvEffect;

    invoke-direct {v4}, Lcom/vega/effectplatform/loki/LvEffect;-><init>()V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v1, v5, v7, v5}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getItemUrls()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v1, v5, v7, v5}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v0, v7, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCoverUrl()Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;->getStaticImgUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {v4, v1}, Lcom/vega/effectplatform/loki/LvEffect;->setStaticCoverUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getSelectedIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setOuterSelectedIcon(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "effect"

    invoke-static {v9}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lbytekn/foundation/io/file/FileManager;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setZipPath(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v9}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v4, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getSource()I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getEffectType()I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getEffectType()I

    move-result v0

    invoke-static {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectUtils;->isCollection(I)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectType(I)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getHasFavorited()Z

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getDescr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getAuthor()Lcom/lemon/librespool/model/gen/ArtistsAuthor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v6

    :cond_2
    invoke-static {v4, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getAuthor()Lcom/lemon/librespool/model/gen/ArtistsAuthor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsAuthor;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v6

    :cond_4
    invoke-static {v4, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getAuthor()Lcom/lemon/librespool/model/gen/ArtistsAuthor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v6

    :cond_6
    invoke-static {v4, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->c0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getItemLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setDevicePlatform(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->p(Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Z

    move-result v2

    invoke-static {v4, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->K0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getTags()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getTagList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7
    invoke-static {v4, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->H0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getIsBusiness()Z

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->o0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setPublishTime(J)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    move-object v1, v5

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCoverUrl()Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;->getSmallUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCoverUrl()Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;->getSmallUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_c
    :goto_3
    move-object v2, v6

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v1, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCategoryIds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-static {v4, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->F0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getRequirements()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setRequirements(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getRequirements()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setRequirements_sec(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setModelNames(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setModel_names(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getThirdResourceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v6

    :cond_10
    invoke-virtual {v4, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setThirdResourceId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getSdkModel()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getSdkModel()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x22

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\","

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_11
    invoke-static {v8, v3, v7, v5}, Lcom/vega/core/ext/ExtentionKt;->removeRedundantComma$default(Ljava/lang/StringBuilder;CILjava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "{\"alg_model\":["

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setModelNames(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setModel_names(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setModel_names_sec(Ljava/lang/String;)V

    :cond_12
    const/4 v7, 0x6

    if-eqz p2, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {p2, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v0, p1, v5, v7}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setChildEffects(Ljava/util/List;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p2, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v4, v8}, Lcom/ss/ugc/effectplatform/model/Effect;->setChildren(Ljava/util/List;)V

    :cond_15
    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    if-eqz p3, :cond_16

    invoke-static {v4, p3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getEffectType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1d

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getSticker()Lcom/lemon/librespool/model/gen/ArtistsSticker;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsSticker;->getPreviewCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->z0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsSticker;->getTrackThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->I0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_17
    :goto_9
    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getBusinessLabel()Lcom/lemon/librespool/model/gen/BusinessLabel;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v7, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/BusinessLabel;->getLabelName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/BusinessLabel;->getVipHotRank()I

    move-result v0

    invoke-direct {v7, v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;-><init>(Ljava/lang/String;I)V

    :goto_a
    invoke-static {v4, v7}, Lcom/vega/effectplatform/loki/EffectExKt;->p0(Lcom/vega/effectplatform/loki/LvEffect;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setVipEx(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getEffectType()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setEffectTypeEx(I)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getBusinessInfo()Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;->getJsonStr()Ljava/lang/String;

    move-result-object v5

    :cond_18
    invoke-virtual {v4, v5}, Lcom/vega/effectplatform/loki/LvEffect;->setBusinessInfoStr(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getImage()Lcom/lemon/librespool/model/gen/ArtistsImage;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->q(Lcom/lemon/librespool/model/gen/ArtistsImage;)Lcom/vega/effectplatform/artist/data/Image;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    move-object v2, v6

    :cond_1a
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-string v0, "large_images_key_ex"

    invoke-static {v2, v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->l0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getStatistics()Lcom/lemon/librespool/model/gen/Statistics;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->a(Lcom/lemon/librespool/model/gen/Statistics;)Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCountInTemplate()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1b
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v1, "usage_count_in_template"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->l0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    return-object v4

    :cond_1c
    sget-object v0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->Companion:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->EmptyArtistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    goto :goto_a

    :cond_1d
    const/16 v0, 0x3a

    if-ne v1, v0, :cond_1e

    :goto_b
    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getDigitalHuman()Lcom/lemon/librespool/model/gen/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->h0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1e
    const/16 v0, 0x3c

    if-ne v1, v0, :cond_1f

    goto :goto_b

    :cond_1f
    const/16 v0, 0xdd

    if-ne v1, v0, :cond_20

    goto :goto_b

    :cond_20
    if-ne v1, v7, :cond_21

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getTextTemplate()Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCollectionIds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/util/List;)V

    goto/16 :goto_9

    :cond_21
    const/16 v0, 0xc

    if-ne v1, v0, :cond_24

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getFilter()Lcom/lemon/librespool/model/gen/ArtistsFilter;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsFilter;->getSelectedIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCoverUrl()Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;->getSmallUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_22
    move-object v1, v6

    :cond_23
    invoke-static {v4, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->E0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsFilter;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_24
    const/16 v0, 0xd

    if-ne v1, v0, :cond_25

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getAnimation()Lcom/lemon/librespool/model/gen/Animation;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/Animation;->getAnimationType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported artistToNative type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getEffectType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ArtistEffectItemConverter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9
.end method

.method public static synthetic B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v1, p3, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {p0, p1, v0, p2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    return-object v0
.end method

.method public static final C(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 7

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v6, v0, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryIcon()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v3, v1, v6, v0, v6}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon_selected(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setExtra(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setParent_category(I)V

    return-object v4
.end method

.method public static final a(Lcom/vega/effectplatform/artist/data/ArtistAuthor;)Lcom/lemon/librespool/model/gen/ArtistsAuthor;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/librespool/model/gen/ArtistsAuthor;

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getCreateTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getDefaultAvatarUrl()Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/librespool/model/gen/ArtistsAuthor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;
    .locals 58

    const-string v0, ""

    move-object/from16 v14, p0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v15

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v16

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v2, v1}, Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v24

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/lemon/librespool/model/gen/Statistics;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Statistics;->getFavoriteCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Statistics;->getAddCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCountInTemplate()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    invoke-direct {v8, v4, v3, v2, v1}, Lcom/lemon/librespool/model/gen/Statistics;-><init>(IIII)V

    :goto_5
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getThirdResourceId()J

    move-result-wide v28

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAspectRatio()D

    move-result-wide v31

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v35

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getJson_str()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getSign()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v2, v1}, Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v38, 0x0

    new-instance v11, Lcom/lemon/librespool/model/gen/ArtistsCopyright;

    invoke-direct {v11, v0, v0, v0}, Lcom/lemon/librespool/model/gen/ArtistsCopyright;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCategoryIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_6
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_7
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCollectionIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_8
    const-wide/16 v25, 0x0

    const-string v45, ""

    new-instance v46, Ljava/util/ArrayList;

    invoke-direct/range {v46 .. v46}, Ljava/util/ArrayList;-><init>()V

    const-string v47, ""

    sget-object v1, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Z

    move-result v48

    const-string v49, ""

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemLanguage()Ljava/lang/String;

    move-result-object v50

    new-instance v51, Ljava/util/ArrayList;

    invoke-direct/range {v51 .. v51}, Ljava/util/ArrayList;-><init>()V

    const-string v52, ""

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequirements()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_9
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v55

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTagInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/data/TagInfoModel;

    invoke-static {v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->k(Lcom/vega/effectplatform/artist/data/TagInfoModel;)Lcom/lemon/librespool/model/gen/TagInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_9

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_6

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toCollection(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    goto :goto_b

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getArtistBusinessLabel()Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/lemon/librespool/model/gen/BusinessLabel;

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->getLabelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->getVipHotRank()I

    move-result v0

    invoke-direct {v10, v1, v0}, Lcom/lemon/librespool/model/gen/BusinessLabel;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDownloadInfo()Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_c
    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->j(Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;)Lcom/lemon/librespool/model/gen/DownloadInfo;

    move-result-object p0

    new-instance v14, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-object/from16 v27, v8

    move-object/from16 v37, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-wide/from16 v43, v25

    move-object/from16 v53, v3

    move-object/from16 v56, v2

    move-object/from16 v57, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v58}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLcom/lemon/librespool/model/gen/Statistics;JLjava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;ILcom/lemon/librespool/model/gen/ArtistsCopyright;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/BusinessLabel;Lcom/lemon/librespool/model/gen/DownloadInfo;)V

    return-object v14

    :cond_c
    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;->Companion:Lcom/vega/effectplatform/artist/data/EffectDownloadInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;->EmptyDownloadInfo:Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;

    goto :goto_c
.end method

.method public static final c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;
    .locals 65

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v19

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/lemon/librespool/model/gen/ArtistsSticker;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getPreviewCover()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getTrackThumbnail()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-direct {v1, v4, v2}, Lcom/lemon/librespool/model/gen/ArtistsSticker;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, Lcom/lemon/librespool/model/gen/ArtistsWordArt;

    invoke-direct/range {v22 .. v22}, Lcom/lemon/librespool/model/gen/ArtistsWordArt;-><init>()V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->v()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->f(Lcom/vega/effectplatform/artist/data/SongItem;)Lcom/lemon/librespool/model/gen/ArtistsSongItem;

    move-result-object v23

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->S()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->f(Lcom/vega/effectplatform/artist/data/SongItem;)Lcom/lemon/librespool/model/gen/ArtistsSongItem;

    move-result-object v24

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->a(Lcom/vega/effectplatform/artist/data/ArtistAuthor;)Lcom/lemon/librespool/model/gen/ArtistsAuthor;

    move-result-object v25

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->G()Lcom/vega/effectplatform/artist/data/ArtistFont;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/lemon/librespool/model/gen/ArtistsFont;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistFont;->getFontUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistFont;->getFontWeight()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-direct {v1, v4, v2}, Lcom/lemon/librespool/model/gen/ArtistsFont;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->A()Lcom/vega/effectplatform/artist/data/Collection;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/lemon/librespool/model/gen/ArtistsCollection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/Collection;->getResourceIdList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/Collection;->getTabIcon()Lcom/vega/effectplatform/artist/data/TabIcon;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/lemon/librespool/model/gen/ArtistsTabIcon;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/TabIcon;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/TabIcon;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/TabIcon;->getHeight()I

    move-result v1

    invoke-direct {v5, v4, v2, v1}, Lcom/lemon/librespool/model/gen/ArtistsTabIcon;-><init>(Ljava/lang/String;II)V

    const/4 v1, -0x1

    invoke-direct {v15, v7, v1, v6, v5}, Lcom/lemon/librespool/model/gen/ArtistsCollection;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Lcom/lemon/librespool/model/gen/ArtistsTabIcon;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->h(Lcom/vega/effectplatform/artist/data/Video;)Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v28

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->N()Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/effectplatform/resource/RecipeConverter;

    invoke-direct {v14, v1}, Lcom/vega/effectplatform/resource/RecipeConverter;-><init>(Lcom/vega/effectplatform/artist/data/ArtistRecipe;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Y()Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;->a()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    const/16 v46, 0x0

    if-eqz v1, :cond_6

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    new-instance v6, Lcom/lemon/librespool/model/gen/ArtistsDependResource;

    const-string v1, "resource_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v0

    :cond_2
    const-string v1, "source"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    const-string v1, "type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v0

    :cond_4
    invoke-direct {v6, v5, v4, v2}, Lcom/lemon/librespool/model/gen/ArtistsDependResource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v4, -0x1

    goto :goto_1

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v0

    :cond_8
    new-instance v13, Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;

    invoke-direct {v13, v7, v1}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->R()Lcom/vega/effectplatform/artist/data/SearchRsp;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SearchRsp;->getDocId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    move-object/from16 v21, v1

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/lemon/librespool/model/gen/ArtistsFilter;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Filter;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v2, v1}, Lcom/lemon/librespool/model/gen/ArtistsFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->J()Lcom/vega/effectplatform/artist/data/Image;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/Image;->getFormat()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/Image;->getLargeImages()Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/data/LargeImages;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/librespool/model/gen/ArtistsLargeImage;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/LargeImages;->getImageUrl()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/LargeImages;->getStaticImageUrl()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/LargeImages;->getImageUri()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/LargeImages;->getWidth()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v33

    :goto_3
    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/LargeImages;->getHeight()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v34

    :goto_4
    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v34}, Lcom/lemon/librespool/model/gen/ArtistsLargeImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/16 v34, 0x0

    goto :goto_4

    :cond_a
    const/16 v33, 0x0

    goto :goto_3

    :cond_b
    new-instance v10, Lcom/lemon/librespool/model/gen/ArtistsImage;

    invoke-direct {v10, v5, v1}, Lcom/lemon/librespool/model/gen/ArtistsImage;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->X()Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/lemon/librespool/model/gen/ArtistsTextAnimation;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->getDuration()J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v1, v2, v4}, Lcom/lemon/librespool/model/gen/ArtistsTextAnimation;-><init>(JLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->L()Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/lemon/librespool/model/gen/ArtistsOrderInfo;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->getSource()I

    move-result v1

    invoke-direct {v8, v2, v1}, Lcom/lemon/librespool/model/gen/ArtistsOrderInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v47, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getGenerate()I

    move-result v48

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getPrompt()Ljava/lang/String;

    move-result-object v49

    const-string v50, ""

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getModel()Ljava/lang/String;

    move-result-object v51

    const-wide/16 v52, 0x0

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getSeed()J

    move-result-wide v54

    const-wide/16 v56, 0x0

    const-string v58, ""

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getCreativeText()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/librespool/model/gen/AigcCreativeText;

    move-object/from16 v42, v47

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CreativeText;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CreativeText;->getFontInfoParam()Lcom/vega/effectplatform/artist/data/FontInfoParam;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/librespool/model/gen/AigcFontInfo;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/FontInfoParam;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/FontInfoParam;->b()I

    move-result v2

    invoke-direct {v1, v4, v2}, Lcom/lemon/librespool/model/gen/AigcFontInfo;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v5, v1}, Lcom/lemon/librespool/model/gen/AigcCreativeText;-><init>(Ljava/lang/String;Lcom/lemon/librespool/model/gen/AigcFontInfo;)V

    move-wide/from16 v59, v52

    move-wide/from16 v61, v52

    move-wide/from16 v63, v56

    move-object/from16 p0, v6

    invoke-direct/range {v47 .. v65}, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/String;DDJLcom/lemon/librespool/model/gen/AigcCreativeText;)V

    :goto_5
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->i(Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;)Lcom/lemon/librespool/model/gen/DigitalHuman;

    move-result-object v43

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->z()Lcom/vega/effectplatform/artist/data/CloneTimbre;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/lemon/librespool/model/gen/ArtistCloneTimbre;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CloneTimbre;->getSpeakerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CloneTimbre;->getSpeakerIdList()Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {v5, v2, v1}, Lcom/lemon/librespool/model/gen/ArtistCloneTimbre;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b0()Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/librespool/model/gen/Animation;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/lemon/librespool/model/gen/Animation;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->W()Lcom/vega/effectplatform/artist/data/TemplateItem;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v46, Lcom/lemon/librespool/model/gen/EffectTemplate;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempId()J

    move-result-wide v47

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempTitle()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_c

    move-object/from16 v49, v0

    :cond_c
    new-instance v2, Lcom/lemon/librespool/model/gen/CoverUrl;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempCoverUrl()Lcom/vega/effectplatform/artist/data/TempCoverUrl;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/TempCoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_d
    move-object/from16 v20, v0

    :goto_6
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempCoverUrl()Lcom/vega/effectplatform/artist/data/TempCoverUrl;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/TempCoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    move-object/from16 v1, v20

    :cond_f
    invoke-direct {v2, v0, v1}, Lcom/lemon/librespool/model/gen/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/librespool/model/gen/VideoInfo;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempVideo()Lcom/vega/effectplatform/artist/data/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/VideoInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v1, v20

    :cond_11
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempVideo()Lcom/vega/effectplatform/artist/data/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/VideoInfo;->getWidth()I

    move-result v0

    :goto_7
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/TemplateItem;->getTempVideo()Lcom/vega/effectplatform/artist/data/VideoInfo;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/VideoInfo;->getHeight()I

    move-result v7

    :cond_12
    invoke-direct {v3, v1, v0, v7}, Lcom/lemon/librespool/model/gen/VideoInfo;-><init>(Ljava/lang/String;II)V

    move-object/from16 v50, v2

    move-object/from16 v51, v3

    invoke-direct/range {v46 .. v51}, Lcom/lemon/librespool/model/gen/EffectTemplate;-><init>(JLjava/lang/String;Lcom/lemon/librespool/model/gen/CoverUrl;Lcom/lemon/librespool/model/gen/VideoInfo;)V

    :cond_13
    const/16 v20, 0x0

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v37

    move-object/from16 v33, v36

    move-object/from16 v34, v35

    move-object/from16 v35, v21

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v20

    move-object/from16 v39, v9

    move-object/from16 v40, v20

    move-object/from16 v41, v8

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v21, v17

    invoke-direct/range {v18 .. v46}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;-><init>(Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;Lcom/lemon/librespool/model/gen/ArtistsSticker;Lcom/lemon/librespool/model/gen/ArtistsWordArt;Lcom/lemon/librespool/model/gen/ArtistsSongItem;Lcom/lemon/librespool/model/gen/ArtistsSongItem;Lcom/lemon/librespool/model/gen/ArtistsAuthor;Lcom/lemon/librespool/model/gen/ArtistsFont;Lcom/lemon/librespool/model/gen/ArtistsCollection;Lcom/lemon/librespool/model/gen/ArtistsVideo;Lcom/lemon/librespool/model/gen/ArtistsRecipe;Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsFilter;Lcom/lemon/librespool/model/gen/ArtistsImage;Lcom/lemon/librespool/model/gen/ArtistsEmoticon;Lcom/lemon/librespool/model/gen/ArtistsTextAnimation;Lcom/lemon/librespool/model/gen/ArtistsVideoAnimation;Lcom/lemon/librespool/model/gen/ArtistsOrderInfo;Lcom/lemon/librespool/model/gen/ArtistsAigcParams;Lcom/lemon/librespool/model/gen/DigitalHuman;Lcom/lemon/librespool/model/gen/ArtistCloneTimbre;Lcom/lemon/librespool/model/gen/Animation;Lcom/lemon/librespool/model/gen/EffectTemplate;)V

    return-object v18

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    move-object/from16 v20, v0

    move-object v0, v1

    goto :goto_6

    :cond_16
    move-object/from16 v42, v46

    goto/16 :goto_5
.end method

.method public static final d(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getDefinition()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getFormat()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getHeight()J

    move-result-wide v0

    long-to-int v5, v0

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getWidth()J

    move-result-wide v0

    long-to-int v6, v0

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getSize()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v2 .. v9}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;-><init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    return-object v2
.end method

.method public static final e(Lcom/vega/effectplatform/artist/data/OriginVideo;)Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getDefinition()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getFormat()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getSize()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v1 .. v8}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;-><init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    return-object v1
.end method

.method public static final f(Lcom/vega/effectplatform/artist/data/SongItem;)Lcom/lemon/librespool/model/gen/ArtistsSongItem;
    .locals 17

    const-string v2, ""

    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SongItem;->getStatus()I

    move-result v8

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SongItem;->getAlbum()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SongItem;->getDuration()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SongItem;->getBeats()Lcom/vega/effectplatform/artist/data/Beats;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v12, Lcom/lemon/librespool/model/gen/ArtistsBeats;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Beats;->getBeatUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Beats;->getMelodyUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Beats;->getDefault()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Beats;->getLevel()I

    move-result v16

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Beats;->getPercent()I

    move-result p0

    invoke-direct/range {v12 .. v17}, Lcom/lemon/librespool/model/gen/ArtistsBeats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SongItem;->getPgc_author_name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SongItem;->getCopyright_limit()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SongItem;->getPgcSongs()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/effectplatform/artist/data/PgcSong;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/librespool/model/gen/PgcSongListInfo;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/PgcSong;->b()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/PgcSong;->a()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->a(Lcom/vega/effectplatform/artist/data/ArtistAuthor;)Lcom/lemon/librespool/model/gen/ArtistsAuthor;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/lemon/librespool/model/gen/PgcSongListInfo;-><init>(Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;Lcom/lemon/librespool/model/gen/ArtistsAuthor;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_2
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toCollection(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    :goto_2
    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SongItem;->getGenType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/SongItem;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v7, Lcom/lemon/librespool/model/gen/ArtistsSongItem;

    invoke-direct/range {v7 .. v17}, Lcom/lemon/librespool/model/gen/ArtistsSongItem;-><init>(ILjava/lang/String;JLcom/lemon/librespool/model/gen/ArtistsBeats;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v7
.end method

.method public static final g(Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;)Lcom/lemon/librespool/model/gen/ArtistsVideo;
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/librespool/model/gen/ArtistsVideo;

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getOriginVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->d(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v4

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getTranscodedVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->getVideo1080()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->d(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v1

    const-string v0, "1080p"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getTranscodedVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->getVideo720()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->d(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v1

    const-string v0, "720p"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getTranscodedVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->getVideo540()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->d(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v1

    const-string v0, "540p"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getTranscodedVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->getVideo480()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->d(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v1

    const-string v0, "480p"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getTranscodedVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->getVideo360()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->d(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v1

    const-string v0, "360p"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getVideoSizeType()J

    move-result-wide v0

    long-to-int v6, v0

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getDuration()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getDurationMs()J

    move-result-wide v9

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getVideoId()Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v3 .. v11}, Lcom/lemon/librespool/model/gen/ArtistsVideo;-><init>(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;Ljava/util/HashMap;IJJLjava/lang/String;)V

    return-object v3
.end method

.method public static final h(Lcom/vega/effectplatform/artist/data/Video;)Lcom/lemon/librespool/model/gen/ArtistsVideo;
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/Video;->getOriginVideo()Lcom/vega/effectplatform/artist/data/OriginVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->e(Lcom/vega/effectplatform/artist/data/OriginVideo;)Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/Video;->getTabIcon()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/OriginVideo;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->e(Lcom/vega/effectplatform/artist/data/OriginVideo;)Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/Video;->getVideoSizeType()I

    move-result v6

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/Video;->getDuration()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/Video;->getDuration()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v9, v1

    const-string p0, ""

    new-instance v3, Lcom/lemon/librespool/model/gen/ArtistsVideo;

    invoke-direct/range {v3 .. v11}, Lcom/lemon/librespool/model/gen/ArtistsVideo;-><init>(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;Ljava/util/HashMap;IJJLjava/lang/String;)V

    return-object v3
.end method

.method public static final i(Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;)Lcom/lemon/librespool/model/gen/DigitalHuman;
    .locals 23

    const-string v1, ""

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/lemon/librespool/model/gen/DigitalHuman;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getGender()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getToneType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getLowVersionVoice()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getLowVersionVoiceType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getCvLabKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getJsonFaceShot()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getHasRealBg()Z

    move-result v13

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceSource()I

    move-result v14

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getVoiceResourceId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getMaskVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->g(Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;)Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->g(Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;)Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewImage()Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->getImageUri()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->getImageUrl()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->getWidth()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->getHeight()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/DigitalHumanPicture;->getStaticImageUrl()Ljava/lang/String;

    move-result-object p0

    move/from16 v21, v4

    move/from16 v22, v3

    invoke-direct/range {v18 .. v23}, Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct/range {v5 .. v18}, Lcom/lemon/librespool/model/gen/DigitalHuman;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsVideo;Lcom/lemon/librespool/model/gen/ArtistsVideo;Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;)V

    return-object v5
.end method

.method public static final j(Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;)Lcom/lemon/librespool/model/gen/DownloadInfo;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/librespool/model/gen/DownloadInfo;

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/librespool/model/gen/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final k(Lcom/vega/effectplatform/artist/data/TagInfoModel;)Lcom/lemon/librespool/model/gen/TagInfo;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/librespool/model/gen/TagInfo;

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/TagInfoModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/TagInfoModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/librespool/model/gen/TagInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final l(Lcom/lemon/librespool/model/gen/ArtistsAuthor;)Lcom/vega/effectplatform/artist/data/ArtistAuthor;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsAuthor;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsAuthor;->getCreateTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsAuthor;->getDescr()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsAuthor;->getDefaultAvatarUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v1 .. v7}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final m(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
    .locals 47

    const-string v0, ""

    move-object/from16 v13, p0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v1, v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->p(Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v14

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getSticker()Lcom/lemon/librespool/model/gen/ArtistsSticker;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v15, Lcom/vega/effectplatform/artist/data/ArtistSticker;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsSticker;->getPreviewCover()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsSticker;->getTrackThumbnail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x4

    move-object/from16 v20, v18

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, Lcom/vega/effectplatform/artist/data/ArtistSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    new-instance v16, Lcom/vega/effectplatform/artist/data/ArtistWorkArt;

    invoke-direct/range {v16 .. v16}, Lcom/vega/effectplatform/artist/data/ArtistWorkArt;-><init>()V

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getAudioEffect()Lcom/lemon/librespool/model/gen/ArtistsSongItem;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->s(Lcom/lemon/librespool/model/gen/ArtistsSongItem;)Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v17

    :goto_1
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getSong()Lcom/lemon/librespool/model/gen/ArtistsSongItem;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->s(Lcom/lemon/librespool/model/gen/ArtistsSongItem;)Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v18

    :goto_2
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getTemplateSong()Lcom/lemon/librespool/model/gen/EffectTemplate;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/EffectTemplate;->getTempId()J

    move-result-wide v41

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/EffectTemplate;->getTempTitle()Ljava/lang/String;

    move-result-object v43

    new-instance v3, Lcom/vega/effectplatform/artist/data/VideoInfo;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/EffectTemplate;->getTempVideo()Lcom/lemon/librespool/model/gen/VideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/VideoInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/EffectTemplate;->getTempVideo()Lcom/lemon/librespool/model/gen/VideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/VideoInfo;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/EffectTemplate;->getTempVideo()Lcom/lemon/librespool/model/gen/VideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/VideoInfo;->getWidth()I

    move-result v1

    invoke-direct {v3, v4, v2, v1}, Lcom/vega/effectplatform/artist/data/VideoInfo;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/effectplatform/artist/data/TempCoverUrl;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/EffectTemplate;->getTempCoverUrl()Lcom/lemon/librespool/model/gen/CoverUrl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/CoverUrl;->getSmallUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/EffectTemplate;->getTempCoverUrl()Lcom/lemon/librespool/model/gen/CoverUrl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/CoverUrl;->getStaticImgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lcom/vega/effectplatform/artist/data/TempCoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v40, Lcom/vega/effectplatform/artist/data/TemplateItem;

    const/16 v44, 0x0

    const/16 p0, 0x4

    move-object/from16 v45, v2

    move-object/from16 v46, v3

    move-object/from16 p1, v44

    invoke-direct/range {v40 .. v48}, Lcom/vega/effectplatform/artist/data/TemplateItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TempCoverUrl;Lcom/vega/effectplatform/artist/data/VideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getAuthor()Lcom/lemon/librespool/model/gen/ArtistsAuthor;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->l(Lcom/lemon/librespool/model/gen/ArtistsAuthor;)Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v19

    :goto_4
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCollection()Lcom/lemon/librespool/model/gen/ArtistsCollection;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v12, Lcom/vega/effectplatform/artist/data/Collection;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCollection;->getResourceIdList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCollection;->getTabIcon()Lcom/lemon/librespool/model/gen/ArtistsTabIcon;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Lcom/vega/effectplatform/artist/data/TabIcon;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTabIcon;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTabIcon;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTabIcon;->getHeight()I

    move-result v1

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/effectplatform/artist/data/TabIcon;-><init>(Ljava/lang/String;II)V

    :goto_5
    invoke-direct {v12, v5, v4}, Lcom/vega/effectplatform/artist/data/Collection;-><init>(Ljava/util/List;Lcom/vega/effectplatform/artist/data/TabIcon;)V

    :goto_6
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->t(Lcom/lemon/librespool/model/gen/ArtistsVideo;)Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v22

    :goto_7
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getRecipe()Lcom/lemon/librespool/model/gen/ArtistsRecipe;

    move-result-object v3

    const/16 v1, 0xa

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsRecipe;->getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->t(Lcom/lemon/librespool/model/gen/ArtistsVideo;)Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v4

    :goto_8
    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsRecipe;->getMaterials()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->u(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_0
    sget-object v2, Lcom/vega/effectplatform/artist/data/Video;->Companion:Lcom/vega/effectplatform/artist/data/Video$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/effectplatform/artist/data/Video;->EmptyVideo:Lcom/vega/effectplatform/artist/data/Video;

    goto :goto_8

    :cond_1
    sget-object v1, Lcom/vega/effectplatform/artist/data/Video;->Companion:Lcom/vega/effectplatform/artist/data/Video$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lcom/vega/effectplatform/artist/data/Video;->EmptyVideo:Lcom/vega/effectplatform/artist/data/Video;

    goto :goto_7

    :cond_2
    sget-object v1, Lcom/vega/effectplatform/artist/data/TabIcon;->Companion:Lcom/vega/effectplatform/artist/data/TabIcon$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/effectplatform/artist/data/TabIcon;->EmptyTabIcon:Lcom/vega/effectplatform/artist/data/TabIcon;

    goto :goto_5

    :cond_3
    sget-object v1, Lcom/vega/effectplatform/artist/data/Collection;->Companion:Lcom/vega/effectplatform/artist/data/Collection$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/effectplatform/artist/data/Collection;->EmptyCollection:Lcom/vega/effectplatform/artist/data/Collection;

    goto :goto_6

    :cond_4
    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->Companion:Lcom/vega/effectplatform/artist/data/ArtistAuthor$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->EmptyAuthor:Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    goto/16 :goto_4

    :cond_5
    sget-object v1, Lcom/vega/effectplatform/artist/data/TemplateItem;->Companion:Lcom/vega/effectplatform/artist/data/TemplateItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v40, Lcom/vega/effectplatform/artist/data/TemplateItem;->EmptyItem:Lcom/vega/effectplatform/artist/data/TemplateItem;

    goto/16 :goto_3

    :cond_6
    sget-object v1, Lcom/vega/effectplatform/artist/data/SongItem;->Companion:Lcom/vega/effectplatform/artist/data/SongItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lcom/vega/effectplatform/artist/data/SongItem;->EmptySongItem:Lcom/vega/effectplatform/artist/data/SongItem;

    goto/16 :goto_2

    :cond_7
    sget-object v1, Lcom/vega/effectplatform/artist/data/SongItem;->Companion:Lcom/vega/effectplatform/artist/data/SongItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/effectplatform/artist/data/SongItem;->EmptySongItem:Lcom/vega/effectplatform/artist/data/SongItem;

    goto/16 :goto_1

    :cond_8
    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistSticker;->Companion:Lcom/vega/effectplatform/artist/data/ArtistSticker$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/effectplatform/artist/data/ArtistSticker;->EmptySticker:Lcom/vega/effectplatform/artist/data/ArtistSticker;

    goto/16 :goto_0

    :cond_9
    new-instance v11, Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    invoke-direct {v11, v3, v4}, Lcom/vega/effectplatform/artist/data/ArtistRecipe;-><init>(Ljava/util/List;Lcom/vega/effectplatform/artist/data/Video;)V

    goto :goto_a

    :cond_a
    sget-object v2, Lcom/vega/effectplatform/artist/data/ArtistRecipe;->Companion:Lcom/vega/effectplatform/artist/data/ArtistRecipe$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/effectplatform/artist/data/ArtistRecipe;->EmptyRecipe:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    :goto_a
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getTextTemplate()Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;->getDependResourceList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/librespool/model/gen/ArtistsDependResource;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsDependResource;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "type"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "resource_id"

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsDependResource;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsDependResource;->getSource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "source"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;->getScriptTemplateVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    invoke-direct {v10, v4, v1}, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_c
    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;->a:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;->b:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    :goto_c
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getSearchRsp()Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    new-instance v7, Lcom/vega/effectplatform/artist/data/SearchRsp;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;->getDocId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v1}, Lcom/vega/effectplatform/artist/data/SearchRsp;-><init>(Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCategoryId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCategoryName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getFilePath()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getArtisSdkExtra()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getFilter()Lcom/lemon/librespool/model/gen/ArtistsFilter;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v5, Lcom/vega/effectplatform/artist/data/Filter;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsFilter;->getSelectedIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsFilter;->getBackgroundColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2, v1}, Lcom/vega/effectplatform/artist/data/Filter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getAigcParam()Lcom/lemon/librespool/model/gen/ArtistsAigcParams;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v35, Lcom/vega/effectplatform/artist/data/AigcTextParam;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->getGenerate()I

    move-result v42

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->getPrompt()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->getModel()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->getSeed()J

    move-result-wide v45

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsAigcParams;->getCreativeText()Lcom/lemon/librespool/model/gen/AigcCreativeText;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v4, Lcom/vega/effectplatform/artist/data/CreativeText;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/AigcCreativeText;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/AigcCreativeText;->getFontInfo()Lcom/lemon/librespool/model/gen/AigcFontInfo;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/effectplatform/artist/data/FontInfoParam;

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/AigcFontInfo;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/AigcFontInfo;->getSource()I

    move-result v6

    invoke-direct {v2, v1, v6}, Lcom/vega/effectplatform/artist/data/FontInfoParam;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, v3, v2}, Lcom/vega/effectplatform/artist/data/CreativeText;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;)V

    :goto_f
    move-object/from16 v41, v35

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 p0, v4

    invoke-direct/range {v41 .. v47}, Lcom/vega/effectplatform/artist/data/AigcTextParam;-><init>(ILjava/lang/String;Ljava/lang/String;JLcom/vega/effectplatform/artist/data/CreativeText;)V

    :goto_10
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getImage()Lcom/lemon/librespool/model/gen/ArtistsImage;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->q(Lcom/lemon/librespool/model/gen/ArtistsImage;)Lcom/vega/effectplatform/artist/data/Image;

    move-result-object v31

    :goto_11
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getTextAnimation()Lcom/lemon/librespool/model/gen/ArtistsTextAnimation;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v6, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTextAnimation;->getDuration()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTextAnimation;->getAnimationType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2, v3, v1}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;-><init>(JLjava/lang/String;)V

    :goto_12
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getOrderInfo()Lcom/lemon/librespool/model/gen/ArtistsOrderInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v4, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsOrderInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/ArtistsOrderInfo;->getSource()I

    move-result v2

    invoke-direct {v4, v1, v2}, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;-><init>(Ljava/lang/String;I)V

    :goto_13
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getCloneTimbre()Lcom/lemon/librespool/model/gen/ArtistCloneTimbre;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v3, Lcom/vega/effectplatform/artist/data/CloneTimbre;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistCloneTimbre;->getSpeakerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistCloneTimbre;->getSpeakerIdList()Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lcom/vega/effectplatform/artist/data/CloneTimbre;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_14
    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->getAnimation()Lcom/lemon/librespool/model/gen/Animation;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/Animation;->getAnimationType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;-><init>(Ljava/lang/String;)V

    :goto_15
    new-instance v13, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/16 v20, 0x0

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v41, 0x1500040

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v30, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v34, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v3

    move-object/from16 v38, v20

    move-object/from16 v39, v2

    move-object/from16 v42, v20

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v42}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13

    :cond_d
    sget-object v0, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->Companion:Lcom/vega/effectplatform/artist/data/ArtistVideoAnim$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->EmptyVideoAnim:Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    goto :goto_15

    :cond_e
    sget-object v1, Lcom/vega/effectplatform/artist/data/CloneTimbre;->Companion:Lcom/vega/effectplatform/artist/data/CloneTimbre$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/effectplatform/artist/data/CloneTimbre;->EmptyCloneTimbre:Lcom/vega/effectplatform/artist/data/CloneTimbre;

    goto :goto_14

    :cond_f
    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->Companion:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->EmptyArtistOrderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    goto :goto_13

    :cond_10
    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->Companion:Lcom/vega/effectplatform/artist/data/ArtistTextAnim$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->EmptyTextAnim:Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    goto/16 :goto_12

    :cond_11
    sget-object v1, Lcom/vega/effectplatform/artist/data/Image;->Companion:Lcom/vega/effectplatform/artist/data/Image$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, Lcom/vega/effectplatform/artist/data/Image;->EmptyImage:Lcom/vega/effectplatform/artist/data/Image;

    goto/16 :goto_11

    :cond_12
    sget-object v1, Lcom/vega/effectplatform/artist/data/CreativeText;->Companion:Lcom/vega/effectplatform/artist/data/CreativeText$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/effectplatform/artist/data/CreativeText;->EmptyCreativeText:Lcom/vega/effectplatform/artist/data/CreativeText;

    goto/16 :goto_f

    :cond_13
    sget-object v1, Lcom/vega/effectplatform/artist/data/AigcTextParam;->Companion:Lcom/vega/effectplatform/artist/data/AigcTextParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, Lcom/vega/effectplatform/artist/data/AigcTextParam;->EmptyAigcTextAnim:Lcom/vega/effectplatform/artist/data/AigcTextParam;

    goto/16 :goto_10

    :cond_14
    new-instance v5, Lcom/vega/effectplatform/artist/data/Filter;

    const/4 v1, 0x3

    invoke-direct {v5, v2, v2, v1, v2}, Lcom/vega/effectplatform/artist/data/Filter;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_e

    :cond_15
    new-instance v7, Lcom/vega/effectplatform/artist/data/SearchRsp;

    const/4 v1, 0x1

    invoke-direct {v7, v2, v1, v2}, Lcom/vega/effectplatform/artist/data/SearchRsp;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_d
.end method

.method public static final n(Lcom/lemon/librespool/model/gen/ArtistsForbidDeleteInfo;)Lcom/vega/effectplatform/artist/data/ArtistForbidDeleteInfo;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/effectplatform/artist/data/ArtistForbidDeleteInfo;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsForbidDeleteInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsForbidDeleteInfo;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistForbidDeleteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final o(Lcom/lemon/librespool/model/gen/ArtistsBeats;)Lcom/vega/effectplatform/artist/data/Beats;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/effectplatform/artist/data/Beats;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getBeatUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getMelodyUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getDefaultType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getLevel()I

    move-result v5

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsBeats;->getPercent()I

    move-result p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/effectplatform/artist/data/Beats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1
.end method

.method public static final p(Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/CommonAttr;
    .locals 47

    const-string v0, ""

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getEffectType()I

    move-result v8

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getSource()I

    move-result v11

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getDescr()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCoverUrl()Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v14, Lcom/vega/effectplatform/artist/data/CoverUrl;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;->getSmallUrl()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;->getStaticImgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v21, 0x3c

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v22}, Lcom/vega/effectplatform/artist/data/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getItemUrls()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getHasFavorited()Z

    move-result v19

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getThirdResourceId()J

    move-result-wide v20

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getAspectRatio()D

    move-result-wide v23

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getBusinessInfo()Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v5, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;->getJsonStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;->getSign()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2, v1}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCategoryIds()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getTags()Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCollectionIds()Ljava/util/ArrayList;

    move-result-object v30

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getIsBusiness()Z

    move-result v31

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getStatistics()Lcom/lemon/librespool/model/gen/Statistics;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->a(Lcom/lemon/librespool/model/gen/Statistics;)Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v32

    :goto_2
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getBusinessScope()Ljava/util/ArrayList;

    move-result-object v35

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getCommercialScope()I

    move-result v37

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getSdkExtra()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getTagList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/TagInfo;

    new-instance v4, Lcom/vega/effectplatform/artist/data/TagInfoModel;

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/TagInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/TagInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2}, Lcom/vega/effectplatform/artist/data/TagInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    move-object/from16 v32, v1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->Companion:Lcom/vega/effectplatform/artist/data/SignBusinessInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->EmptyBusinessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/effectplatform/artist/data/CoverUrl;->Companion:Lcom/vega/effectplatform/artist/data/CoverUrl$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/effectplatform/artist/data/CoverUrl;->EmptyCoverUrl:Lcom/vega/effectplatform/artist/data/CoverUrl;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_4

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getBusinessLabel()Lcom/lemon/librespool/model/gen/BusinessLabel;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v3, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/BusinessLabel;->getLabelName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/BusinessLabel;->getVipHotRank()I

    move-result v0

    invoke-direct {v3, v2, v0}, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;-><init>(Ljava/lang/String;I)V

    :goto_4
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->getItemLanguage()Ljava/lang/String;

    move-result-object v44

    new-instance v7, Lcom/vega/effectplatform/artist/data/CommonAttr;

    const/4 v10, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v34, 0x0

    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v45, 0x45800004

    const/16 v46, 0x1

    move-object/from16 v27, v5

    move/from16 v33, v10

    move-object/from16 v36, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v1

    move-object/from16 v42, v34

    move-object/from16 v43, v3

    move-object/from16 p0, v34

    invoke-direct/range {v7 .. v47}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setRequestId(Ljava/lang/String;)V

    :cond_5
    return-object v7

    :cond_6
    sget-object v0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->Companion:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->EmptyArtistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    goto :goto_4
.end method

.method public static final q(Lcom/lemon/librespool/model/gen/ArtistsImage;)Lcom/vega/effectplatform/artist/data/Image;
    .locals 11

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsImage;->getFormat()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsImage;->getLargeImages()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsLargeImage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/effectplatform/artist/data/LargeImages;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsLargeImage;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsLargeImage;->getImageUri()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsLargeImage;->getStaticImageUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsLargeImage;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsLargeImage;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v6 .. v11}, Lcom/vega/effectplatform/artist/data/LargeImages;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/effectplatform/artist/data/Image;

    invoke-direct {v0, v4, v3}, Lcom/vega/effectplatform/artist/data/Image;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final r(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;)Lcom/vega/effectplatform/artist/data/OriginVideo;
    .locals 9

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/effectplatform/artist/data/OriginVideo;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getDefinition()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getFormat()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getSize()J

    move-result-wide v0

    long-to-int v8, v0

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v3 .. v9}, Lcom/vega/effectplatform/artist/data/OriginVideo;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    return-object v3
.end method

.method public static final s(Lcom/lemon/librespool/model/gen/ArtistsSongItem;)Lcom/vega/effectplatform/artist/data/SongItem;
    .locals 24

    const-string v2, ""

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->getStatus()I

    move-result v8

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->getAlbum()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->getDuration()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->getBeats()Lcom/lemon/librespool/model/gen/ArtistsBeats;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->o(Lcom/lemon/librespool/model/gen/ArtistsBeats;)Lcom/vega/effectplatform/artist/data/Beats;

    move-result-object v12

    :goto_0
    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->getPgcAuthorName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->getPgcSongList()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/librespool/model/gen/PgcSongListInfo;

    new-instance v5, Lcom/vega/effectplatform/artist/data/PgcSong;

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PgcSongListInfo;->getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->p(Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v4

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PgcSongListInfo;->getAuthor()Lcom/lemon/librespool/model/gen/ArtistsAuthor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->l(Lcom/lemon/librespool/model/gen/ArtistsAuthor;)Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    :goto_2
    invoke-direct {v5, v4, v0}, Lcom/vega/effectplatform/artist/data/PgcSong;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistAuthor;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->Companion:Lcom/vega/effectplatform/artist/data/ArtistAuthor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->EmptyAuthor:Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/artist/data/Beats;->Companion:Lcom/vega/effectplatform/artist/data/Beats$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/effectplatform/artist/data/Beats;->EmptyBeats:Lcom/vega/effectplatform/artist/data/Beats;

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->getGenType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x7e0

    new-instance v7, Lcom/vega/effectplatform/artist/data/SongItem;

    const/4 v15, 0x0

    move/from16 v16, v15

    move-object/from16 v17, v14

    move/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 p0, v14

    invoke-direct/range {v7 .. v24}, Lcom/vega/effectplatform/artist/data/SongItem;-><init>(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final t(Lcom/lemon/librespool/model/gen/ArtistsVideo;)Lcom/vega/effectplatform/artist/data/Video;
    .locals 13

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getOriginVideo()Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->r(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;)Lcom/vega/effectplatform/artist/data/OriginVideo;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getTranscodedVideo()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->r(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;)Lcom/vega/effectplatform/artist/data/OriginVideo;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/effectplatform/artist/data/OriginVideo;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3f

    move-object v6, v5

    move v8, v7

    move v9, v7

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, Lcom/vega/effectplatform/artist/data/OriginVideo;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getVideoSizeType()I

    move-result v6

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getDuration()J

    move-result-wide v7

    new-instance v3, Lcom/vega/effectplatform/artist/data/Video;

    invoke-direct/range {v3 .. v8}, Lcom/vega/effectplatform/artist/data/Video;-><init>(Lcom/vega/effectplatform/artist/data/OriginVideo;Ljava/util/Map;IJ)V

    return-object v3
.end method

.method public static synthetic u(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->m(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    return-object v0
.end method

.method public static final v(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;)Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getFormat()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getDefinition()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getHeight()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getWidth()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;->getSize()J

    move-result-wide v9

    invoke-direct/range {v1 .. v10}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v1
.end method

.method public static final w(Lcom/lemon/librespool/model/gen/ArtistsVideo;)Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;
    .locals 15

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getOriginVideo()Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->v(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;)Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v4

    :goto_0
    new-instance v5, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getTranscodedVideo()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "1080p"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->v(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;)Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v6

    :goto_1
    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getTranscodedVideo()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "720p"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->v(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;)Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v7

    :goto_2
    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getTranscodedVideo()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "540p"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->v(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;)Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v8

    :goto_3
    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getTranscodedVideo()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "480p"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->v(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;)Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v9

    :goto_4
    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getTranscodedVideo()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "360p"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->v(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;)Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v10

    :goto_5
    invoke-direct/range {v5 .. v10}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;-><init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getVideoSizeType()I

    move-result v1

    int-to-long v6, v1

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getDuration()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getDurationMs()J

    move-result-wide v11

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsVideo;->getVideoId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x10

    move-object p0, v10

    invoke-direct/range {v3 .. v15}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;-><init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;JJLcom/vega/effectplatform/artist/data/DigitalHumanThumb;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_0
    sget-object v1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    goto :goto_5

    :cond_1
    sget-object v1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    goto :goto_4

    :cond_2
    sget-object v1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    goto/16 :goto_0
.end method

.method public static final x(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;
    .locals 20

    const-string v3, ""

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    const/4 v6, 0x0

    const/16 v17, 0x0

    move-object v2, v5

    const/16 v19, 0x1fff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 p0, v6

    invoke-direct/range {v5 .. v20}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setName(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setKey(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setIcon_normal_url(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategorySelectedIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setIcon_selected_url(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setExtra(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final y(Lcom/vega/effectplatform/artist/data/CommonAttr;)Lcom/lemon/librespool/model/gen/FavoriteParams;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc_local_item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "remote"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v0, Lcom/lemon/librespool/model/gen/FavoriteParams;

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Lcom/lemon/librespool/model/gen/FavoriteParams;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final z(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 7

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-direct {v5, v4, v0, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryIcon()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v3, v1, v4, v0, v4}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v5, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon_selected(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setExtra(Ljava/lang/String;)V

    return-object v5
.end method
