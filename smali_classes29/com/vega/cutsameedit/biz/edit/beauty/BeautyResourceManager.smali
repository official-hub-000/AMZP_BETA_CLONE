.class public final Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/RetouchAllInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlinx/coroutines/sync/Mutex;

.field public static f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public static final g:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->a:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    const-string v1, "one_click_beauty_template"

    const-string v0, "one_click_body_template"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->b:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->c:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->e:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->g:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Ljava/lang/String;)Lcom/vega/edit/figure/bean/RetouchAllInfo;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/figure/bean/RetouchAllInfo;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/RetouchAllInfo;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/figure/bean/RetouchAllInfo;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$downloadEffect$1;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$downloadEffect$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$downloadEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$downloadEffect$1;->t:I

    :goto_0
    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$downloadEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$downloadEffect$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-object p1, v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$downloadEffect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    :goto_1
    return-object p1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {p1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iput-object p1, v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$downloadEffect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v1, v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$downloadEffect$1;->t:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p1, v1, v4, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$downloadEffect$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$downloadEffect$1;-><init>(Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/bean/RetouchAllInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;

    if-eqz v0, :cond_7

    move-object v9, p2

    check-cast v9, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;

    iget v2, v9, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;->u:I

    :goto_0
    iget-object v5, v9, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v9, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;->u:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    if-ne v1, v4, :cond_8

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;->r:Lcom/vega/edit/figure/bean/RetouchAllInfo;

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v1, Lcom/vega/edit/figure/bean/RetouchAllInfo;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v1

    :cond_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    iput v0, v9, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;->u:I

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v6, "BeautyResourceManager"

    const/4 v7, 0x0

    if-nez v5, :cond_3

    const-string v0, "fetchBeautyEffect: beautyEffect is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/auto_beauty.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/figure/bean/RetouchAllInfoResponse;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/RetouchAllInfoResponse;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v7

    :cond_4
    check-cast v1, Lcom/vega/edit/figure/bean/RetouchAllInfoResponse;

    if-nez v1, :cond_5

    const-string v0, "fetchBeautyEffect: response is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-virtual {v1}, Lcom/vega/edit/figure/bean/RetouchAllInfoResponse;->a()Lcom/vega/edit/figure/bean/RetouchAllInfo;

    move-result-object v1

    iput-object v5, v9, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v1, v9, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;->r:Lcom/vega/edit/figure/bean/RetouchAllInfo;

    iput v4, v9, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;->u:I

    invoke-virtual {p0, v1, v9}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->e(Lcom/vega/edit/figure/bean/RetouchAllInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v0, v5

    goto/16 :goto_1

    :cond_7
    new-instance v9, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffect$1;-><init>(Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectId$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectId$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectId$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectId$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const-string v7, ""

    const-string v8, "default"

    const/16 v10, 0xa

    const/4 v9, 0x0

    const/4 v14, 0x0

    const v21, 0xffefe0

    iput v0, v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectId$1;->s:I

    move-object/from16 v6, p1

    move v11, v9

    move v12, v9

    move v13, v9

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    invoke-static/range {v5 .. v21}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->n(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectId$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectId$1;-><init>(Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;->t:I

    :goto_0
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;->t:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_2

    :cond_0
    new-instance v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;-><init>(Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;->t:I

    invoke-interface {v2, v3, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->a:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    iput-object v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffectsIfNeeded$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffects$2;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautyEffects$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->c:Ljava/util/List;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_4
    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Lcom/vega/edit/figure/bean/RetouchAllInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/bean/RetouchAllInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;->t:I

    :goto_0
    iget-object v2, v5, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;->t:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/edit/figure/bean/RetouchAllInfoResponseKt;->a(Lcom/vega/edit/figure/bean/RetouchAllInfo;)Ljava/util/List;

    move-result-object v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/figure/bean/RetouchAllInfoResponseKt;->a(Lcom/vega/edit/figure/bean/RetouchAllInfo;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/CategoryItem;

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/CategoryItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;->q:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;->t:I

    invoke-virtual {v0, v2, v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->t(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v3, v5, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;->q:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;->t:I

    invoke-static {v1, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$fetchBeautySubEffects$1;-><init>(Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->t:I

    :goto_0
    iget-object v8, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->t:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_3

    :cond_0
    new-instance v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;-><init>(Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_2

    :cond_3
    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->g:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->t:I

    invoke-interface {v2, v3, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_9

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/edit/figure/FigureResourceIds;->a(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->t:I

    invoke-virtual {v1, v0, v6}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    return-object v7

    :goto_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->a:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    iput-object v2, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v6, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager$getMakeUpRootEffect$1;->t:I

    invoke-virtual {v0, v8, v6}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sput-object v8, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_9
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_5

    :goto_4
    move-object v0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
