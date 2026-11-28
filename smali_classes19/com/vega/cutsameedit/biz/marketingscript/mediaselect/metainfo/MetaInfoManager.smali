.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$Companion;

.field public static final i:Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/gentemplate/MetaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Ljava/lang/String;

.field public f:Lkotlinx/coroutines/Job;

.field public g:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$Companion;

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->i:Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x3c

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->h:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$Companion;->a()Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->d:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->e:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->g:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "doFetchRecommInfo: res = "

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$doFetchRecommInfo$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$doFetchRecommInfo$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$doFetchRecommInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$doFetchRecommInfo$1;->s:I

    :goto_0
    iget-object v7, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$doFetchRecommInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$doFetchRecommInfo$1;->s:I

    const/4 v1, 0x1

    const-string v5, "MKTG.MetaInfoManager"

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$doFetchRecommInfo$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$doFetchRecommInfo$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->a:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;

    iput v1, v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager$doFetchRecommInfo$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/vega/util/BaseResponse;

    invoke-virtual {v7}, Lcom/vega/util/BaseResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, ""

    const/4 v8, 0x0

    const/16 v10, 0xa

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {v7}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v2, Ljava/lang/String;

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/RecommendWord;

    invoke-direct {v0, v3, v2}, Lcom/vega/cutsameedit/biz/marketingscript/RecommendWord;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_7
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v11, Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;->a:Ljava/util/List;

    :goto_3
    invoke-virtual {v7}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;

    if-nez v6, :cond_8

    :goto_4
    invoke-virtual {v7}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lcom/vega/util/BaseResponse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v2, Ljava/lang/String;

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/RecommendWord;

    invoke-direct {v0, v8, v2}, Lcom/vega/cutsameedit/biz/marketingscript/RecommendWord;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v1

    goto :goto_5

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_b
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/marketingscript/RecommendProductInfo;->b:Ljava/util/List;

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "fetchRecommInfoIfNeeded: "

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const/4 v0, 0x0

    :goto_7
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->f:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->f:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/gentemplate/BusinessInfo;",
            "Lcom/vega/cutsameedit/gentemplate/BusinessInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->getBusinessInfo()Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0, v1}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->copy$default(Lcom/vega/cutsameedit/gentemplate/MetaInfo;Lcom/vega/cutsameedit/gentemplate/BusinessInfo;Lcom/vega/cutsameedit/gentemplate/DraftMetadata;ILjava/lang/Object;)Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->d(Lcom/vega/cutsameedit/gentemplate/MetaInfo;)V

    return-void
.end method

.method public final d(Lcom/vega/cutsameedit/gentemplate/MetaInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->getBusinessInfo()Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getProductName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->b(Ljava/lang/String;)V

    return-void
.end method
