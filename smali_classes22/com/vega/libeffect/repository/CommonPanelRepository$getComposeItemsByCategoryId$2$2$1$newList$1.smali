.class public final Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1$newList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CommonPanelRepository$getComposeItemsByCategoryId$2$2$1$newList$1"
    f = "CommonPanelRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1$newList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1$newList$1;->q:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1$newList$1;

    iget-object v0, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1$newList$1;->q:Ljava/util/List;

    invoke-direct {v1, v0, p2}, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1$newList$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getComposeItemsByCategoryId$2$2$1$newList$1;->q:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const-class v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    const-string v8, "unsupported artistToNative type: "

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    new-instance v1, Lcom/vega/effectplatform/loki/LvEffect;

    invoke-direct {v1}, Lcom/vega/effectplatform/loki/LvEffect;-><init>()V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getModelNames()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setModelNames(Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v7, v11, v2, v11}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v10, v11, v2, v11}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v7, v2, [Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getStaticImg()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {v1, v7}, Lcom/vega/effectplatform/loki/LvEffect;->setStaticCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getThirdResourceId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v11, v7

    :cond_1
    const-string v10, ""

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v10

    :cond_3
    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setThirdResourceId(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectType(I)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->c0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    const-string v0, "all"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setDevicePlatform(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->b(Lcom/vega/effectplatform/artist/data/CommonAttr;)Z

    move-result v11

    invoke-static {v1, v11}, Lcom/vega/effectplatform/loki/EffectExKt;->K0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAddSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->o0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAigcType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->J0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->q()Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setVipEx(Ljava/lang/Boolean;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u0(ILcom/vega/effectplatform/loki/LvEffect;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setEffectTypeEx(I)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->getJson_str()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/loki/LvEffect;->setBusinessInfoStr(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getArtistBusinessLabel()Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p0(Lcom/vega/effectplatform/loki/LvEffect;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTagInfoList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/TagInfoModel;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->k(Lcom/vega/effectplatform/artist/data/TagInfoModel;)Lcom/lemon/librespool/model/gen/TagInfo;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v7, v11

    goto/16 :goto_1

    :cond_a
    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->A()Lcom/vega/effectplatform/artist/data/Collection;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v8

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v11, v2, v11}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/ss/ugc/effectplatform/model/UrlModel;

    new-array v6, v2, [Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/Collection;->getTabIcon()Lcom/vega/effectplatform/artist/data/TabIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/TabIcon;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v7, v0, v11, v9, v11}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v1, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setIcon_selected(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_7
    const-string v7, "collection"

    if-eqz v0, :cond_c

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "loki_key"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/effectplatform/artist/data/Collection;->getResourceIdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setEffects(Ljava/util/List;)V

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v1, v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v1, v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_f
    invoke-static {v1, v11}, Lcom/vega/effectplatform/loki/EffectExKt;->H0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    sget-object v7, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCategoryIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->F0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->M()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_13
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->z()Lcom/vega/effectplatform/artist/data/CloneTimbre;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CloneTimbre;->getSpeakerId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v11, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :goto_9
    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "tonetype"

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v12, Lorg/json/JSONObject;

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_a
    const-string v0, "voice_type"

    invoke-virtual {v12, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    const-string v0, "platform"

    invoke-virtual {v12, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setExtra(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_15
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v9, :cond_1c

    const/4 v0, 0x6

    if-eq v7, v0, :cond_1b

    const/16 v0, 0x2e

    if-eq v7, v0, :cond_19

    const/16 v0, 0x34

    if-eq v7, v0, :cond_18

    const/16 v0, 0x35

    if-eq v7, v0, :cond_18

    packed-switch v7, :pswitch_data_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "ArtistEffectItemConverter"

    invoke-static {v0, v6}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v6, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v8, 0x0

    const/16 v12, 0x1ffe

    move-object v6, v6

    move-object v7, v1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v2, v6, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    :goto_c
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    iget-object v0, v6, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_c

    :pswitch_0
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_1
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->E0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Filter;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->F()Lcom/vega/effectplatform/artist/data/Filter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Filter;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :pswitch_2
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b0()Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_3
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->X()Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->i(Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;)Lcom/lemon/librespool/model/gen/DigitalHuman;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->h0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSdkExtra()Ljava/lang/String;

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Y()Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setSdkExtra(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->is3D()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->n0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isPreRendered()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->y0(Lcom/vega/effectplatform/loki/LvEffect;Z)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCollectionIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->v0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getPreviewCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->z0(Lcom/vega/effectplatform/loki/LvEffect;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->U()Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->getTrackThumbnail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->I0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1d
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_a

    :cond_1e
    move-object v10, v0

    goto/16 :goto_9

    :cond_1f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_20
    return-object v5

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
