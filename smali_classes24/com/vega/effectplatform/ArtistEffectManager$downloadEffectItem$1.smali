.class public final Lcom/vega/effectplatform/ArtistEffectManager$downloadEffectItem$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/ArtistEffectManager$downloadEffectItem$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;IJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->c:Ljava/lang/Exception;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    :cond_0
    const-string v1, "ArtistEffectManager"

    const-string v0, "fetchArtistEffectList error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/vega/effectplatform/ArtistEffectManager$downloadEffectItem$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    iget v1, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    iget-object v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->c:Ljava/lang/Exception;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(ILjava/lang/Exception;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download success, response = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ArtistEffectManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, Lcom/vega/effectplatform/ArtistEffectManager$downloadEffectItem$1;->a:Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;

    if-eqz v7, :cond_a

    sget-object v0, Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;->a:Lcom/vega/effectplatform/artist/utils/EffectConvertUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-direct {v6, v5, v9, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getCommon_attr()Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v8

    :cond_2
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getEffect_type()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getMd5()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v8

    :cond_4
    invoke-virtual {v6, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getSource()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v2, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    new-instance v1, Lcom/ss/ugc/effectplatform/model/UrlModel;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getItem_urls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    const/4 v4, 0x2

    invoke-direct {v1, v0, v5, v4, v5}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v8

    :cond_8
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    new-instance v2, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v1, v9, [Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getCover_url()Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel$CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_2
    aput-object v8, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v0, v5, v4, v5}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-interface {v7, v6}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    move-object v8, v0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_0
.end method
