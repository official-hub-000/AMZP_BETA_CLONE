.class public final Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.brand.FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2"
    f = "FilterBrandComposeEffectItemViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/base/brand/model/AdjustEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/base/brand/model/AdjustEffect;",
            ">;",
            "Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;->r:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;

    iget-object v1, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;->r:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v1, v0, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_0

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "9"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "brand_filter"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/vega/edit/base/brand/BrandFilterDownloader;->a:Lcom/vega/edit/base/brand/BrandFilterDownloader;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    return-object v2

    :cond_1
    monitor-enter v7

    :try_start_0
    sget-object v0, Lcom/vega/edit/base/brand/BrandFilterDownloader;->b:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;->r:Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;

    iget-object v5, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v10, v8, v9}, Lcom/vega/edit/base/brand/BrandFilterDownloader;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v6}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_1
    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel$checkParentEffectDownload$2;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v6}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    return-object v0
.end method
