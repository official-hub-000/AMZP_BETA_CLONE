.class public final Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.brand.viewmodel.BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1"
    f = "BrandComposeEffectItemViewModel.kt"
    i = {}
    l = {
        0x4a,
        0x58,
        0x89
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/base/brand/model/BrandEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "Lcom/vega/edit/base/brand/model/BrandEffect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

.field public final synthetic v:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

.field public final synthetic w:Lcom/vega/libeffectapi/util/EffectVerifier;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/base/brand/model/BrandEffect;",
            ">;",
            "Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "-",
            "Lcom/vega/edit/base/brand/model/BrandEffect;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;",
            "Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->u:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->v:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iput-object p6, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->w:Lcom/vega/libeffectapi/util/EffectVerifier;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;

    iget-object v1, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->u:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->v:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v6, p0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->w:Lcom/vega/libeffectapi/util/EffectVerifier;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 26

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->q:I

    const/16 v6, 0x1d

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v13, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_f

    if-eq v0, v13, :cond_14

    if-ne v0, v3, :cond_2e

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v5, v2, v4, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v10, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-boolean v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->d:Z

    if-nez v0, :cond_16

    iget-object v0, v10, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10, v5, v2, v4, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v15, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iget-object v12, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput v9, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->q:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v11, v0, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v1, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_7

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v11, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_6

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v2, v7, :cond_10

    return-object v7

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "8"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "brand_text"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v20, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_8

    sget-object v14, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_6
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v13, :cond_d

    if-eq v0, v3, :cond_c

    invoke-static {v11, v14}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    monitor-enter v20

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/Downloader;->d:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v20

    if-eqz v0, :cond_9

    sget-object v14, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_6

    :cond_9
    sget-object v14, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const-string v0, "10"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "brand_temp_text"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_c
    iget-object v14, v15, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v12, v5, v0, v4, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v24, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$checkParentEffectDownload$2$1;

    invoke-direct/range {v24 .. v24}, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$checkParentEffectDownload$2$1;-><init>()V

    new-instance v0, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$checkParentEffectDownload$2$2;

    invoke-direct {v0, v12, v1, v11}, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$checkParentEffectDownload$2$2;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v25, v0

    invoke-virtual/range {v20 .. v25}, Lcom/vega/core/utils/Downloader;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/utils/DownloadCallback;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_d
    iget-object v0, v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-static {v11, v14}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v11, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v2, v0, :cond_11

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v0, :cond_13

    :cond_11
    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v5, v2, v4, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_12

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v1, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->u:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iput v13, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->q:I

    invoke-virtual {v1, v0, v8}, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;->q6(Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_15

    return-object v7

    :cond_14
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v5, v0, v4, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    iget-object v11, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v9, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->v:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->b:Ljava/util/List;

    iget-object v10, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->c:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_17
    const/4 v2, 0x1

    :goto_7
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v0, v9, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_23

    :cond_18
    const/4 v0, 0x1

    :goto_8
    if-eqz v2, :cond_22

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_1a

    sget-object v9, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_a
    invoke-virtual {v9}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v9, v0, :cond_2c

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v5, v0, v4, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->b:Ljava/util/List;

    iget-object v10, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/brand/model/EffectWithResult;

    iget-object v1, v10, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/EffectWithResult;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    iget-object v11, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v9, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->v:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->b:Ljava/util/List;

    iget-object v10, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->c:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1b
    const/4 v2, 0x1

    :goto_c
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, v9, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_1e

    :cond_1c
    const/4 v0, 0x1

    :goto_d
    if-eqz v2, :cond_1d

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_21

    sget-object v9, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto/16 :goto_a

    :cond_1d
    const/4 v0, 0x0

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    goto :goto_d

    :cond_1f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/brand/model/EffectWithResult;

    iget-object v1, v11, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/EffectWithResult;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v2, 0x0

    goto :goto_c

    :cond_21
    sget-object v9, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto/16 :goto_a

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/brand/model/EffectWithResult;

    iget-object v1, v11, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/EffectWithResult;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_26
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->v:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_27

    const/4 v9, 0x1

    :goto_f
    if-eqz v9, :cond_29

    sget-object v0, Lcom/vega/libeffect/manager/SystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/SystemFontManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/AbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/brand/model/EffectWithResult;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/EffectWithResult;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    goto :goto_10

    :cond_27
    const/4 v9, 0x0

    goto :goto_f

    :cond_28
    const/4 v9, 0x1

    :cond_29
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v9, :cond_2b

    iget-object v2, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2a

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_2b
    iget-object v11, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v13, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->c:Ljava/util/List;

    xor-int/lit8 v14, v9, 0x1

    iget-object v15, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->w:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->v:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iput v3, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->q:I

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;->o6(Ljava/util/List;Ljava/util/List;ZLcom/vega/libeffectapi/util/EffectVerifier;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_2c
    iget-object v2, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2d

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v5, v9, v4, v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v20

    throw v0
.end method
