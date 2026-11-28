.class public final Lcom/vega/modeldressup/repository/ModelDressUpRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/repository/ModelDressUpRepository$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/repository/History;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/Long;",
            "Lcom/vega/modeldressup/repository/History;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->f:Ljava/util/List;

    return-void
.end method

.method public static d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "ModelDressUpRepository"

    if-eqz v0, :cond_0

    const-string v0, "clearHistoryInner. history empty."

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/HistoryWithPhotos;

    iget-object v0, v0, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->b:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearHistoryInner. history count: ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], photo count: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/modeldressup/repository/ModelDressUpRepository$clearHistoryInner$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$clearHistoryInner$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/modeldressup/repository/ModelDressUpRepository$deletePhoto$4;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$deletePhoto$4;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/modeldressup/repository/ModelDressUpRepository$deletePhoto$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$deletePhoto$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static o(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v1

    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->l()Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v3, v1, v2, v0}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->f(J[I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadPhotoDb$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadPhotoDb$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadPhotoDb$3;

    invoke-direct {v0, v4}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadPhotoDb$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadPhotoDb$4;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadPhotoDb$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ModelDressUpPhoto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;

    iget v2, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;->v:I

    :goto_0
    iget-object v8, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;->v:I

    const/4 v0, 0x1

    const-string v4, "ModelDressUpRepository"

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget v11, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;->s:I

    iget-object v3, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v7, v11, 0x1

    if-gez v11, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v13, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getFilePath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    const-string v0, "addPhoto. filePath is null or empty."

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v7

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string v0, "customize_model_"

    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_model_image"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/core/utils/FileUtils;->f(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_5

    :cond_6
    const-string v0, "ai_model_"

    goto :goto_4

    :goto_5
    :try_start_1
    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->l()Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;

    move-result-object v8

    const-wide/16 v14, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v29, 0xffb

    move-wide/from16 v16, v14

    move-object/from16 v18, v1

    move-wide/from16 v19, v14

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    invoke-static/range {v13 .. v30}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v2, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;->r:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;->s:I

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput v0, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$addPhoto$1;->v:I

    invoke-virtual {v8, v1, v6}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    goto :goto_a

    :cond_7
    move v11, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    :try_start_3
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    move v11, v7

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_2

    :cond_8
    const-string v0, "addPhoto catch exception"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :goto_a
    return-object v5

    :cond_a
    return-object v2
.end method

.method public final b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/vega/modeldressup/repository/ModelDressUpRepository$checkPhotoExists$1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$checkPhotoExists$1;

    iget v2, v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$checkPhotoExists$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$checkPhotoExists$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$checkPhotoExists$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$checkPhotoExists$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$checkPhotoExists$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$checkPhotoExists$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->l()Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;

    move-result-object v0

    iput v3, v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$checkPhotoExists$1;->s:I

    invoke-virtual {v0, p1, p2, v5}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->g(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_4
    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkPhotoExists failed. e = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModelDressUpRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4
.end method

.method public final c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/modeldressup/repository/ModelDressUpRepository$clearExpiredHistory$1;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$clearExpiredHistory$1;

    iget v2, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$clearExpiredHistory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$clearExpiredHistory$1;->s:I

    :goto_0
    iget-object v2, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$clearExpiredHistory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$clearExpiredHistory$1;->s:I

    const/16 v5, 0x5d

    const/4 v4, 0x2

    const/4 v8, 0x1

    const-string v3, "ModelDressUpRepository"

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearExpiredHistory finish. history count: ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], photo count: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "clearExpiredHistory. before ["

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->j()Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;

    move-result-object v0

    iput v8, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$clearExpiredHistory$1;->s:I

    invoke-virtual {v0, v1, v2, v6}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    goto :goto_3

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_2
    check-cast v2, Ljava/util/List;

    iput v4, v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$clearExpiredHistory$1;->s:I

    invoke-static {v2, v6}, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_4
    const-string v0, "clearExpiredHistory catch exception"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_5
    new-instance v6, Lcom/vega/modeldressup/repository/ModelDressUpRepository$clearExpiredHistory$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$clearExpiredHistory$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v7
.end method

.method public final e(Lcom/lemon/lv/database/entity/ModelDressUpHistory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/ModelDressUpHistory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "addHistory. historyId = ["

    instance-of v0, p2, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createHistory$1;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createHistory$1;

    iget v2, v9, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createHistory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createHistory$1;->s:I

    :goto_0
    iget-object v8, v9, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createHistory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createHistory$1;->s:I

    const-wide/16 v6, 0x0

    const-string v4, "ModelDressUpRepository"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createHistory$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createHistory$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->j()Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;

    move-result-object v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, v9, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createHistory$1;->s:I

    invoke-virtual {v1, v0, v9}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    :goto_4
    return-object v0

    :cond_6
    const-string v0, "addHistory catch exception"

    invoke-static {v4, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_4
.end method

.method public final f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ModelDressUpPhoto;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createPhoto$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createPhoto$1;

    iget v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createPhoto$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createPhoto$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createPhoto$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createPhoto$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createPhoto$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createPhoto$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->l()Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;

    move-result-object v0

    iput v1, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$createPhoto$1;->s:I

    invoke-virtual {v0, p1, v4}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_3
    return-object v3

    :cond_4
    const-string v1, "ModelDressUpRepository"

    const-string v0, "createPhoto catch exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_3
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ModelDressUpHistory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getAllHistory$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getAllHistory$1;

    iget v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getAllHistory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getAllHistory$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getAllHistory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getAllHistory$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getAllHistory$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getAllHistory$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->j()Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;

    move-result-object v0

    iput v1, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getAllHistory$1;->s:I

    invoke-virtual {v0, v4}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "ModelDressUpRepository"

    const-string v0, "getAllHistory catch exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method public final j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/database/entity/ModelDressUpPhoto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhoto$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhoto$1;

    iget v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhoto$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhoto$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhoto$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhoto$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhoto$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhoto$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->l()Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;

    move-result-object v0

    iput v1, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhoto$1;->s:I

    invoke-virtual {v0, p1, p2, v4}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->e(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_3
    return-object v0

    :cond_4
    const-string v1, "ModelDressUpRepository"

    const-string v0, "getPhoto catch exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final k(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhotoCount$1;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhotoCount$1;

    iget v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhotoCount$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhotoCount$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhotoCount$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhotoCount$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhotoCount$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhotoCount$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->l()Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;

    move-result-object v0

    iput v1, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$getPhotoCount$1;->s:I

    invoke-virtual {v0, p1, p2, p3, v4}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->b(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_3
    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPhotoCount failed. e = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ModelDressUpRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3
.end method

.method public final l(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$1;

    iget v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->j()Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->c(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$lambda$24$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$lambda$24$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$2$2;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$2$2;-><init>(JLcom/vega/modeldressup/repository/ModelDressUpRepository;)V

    iput v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$1;->s:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistory$lambda$24$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v1, "ModelDressUpRepository"

    const-string v0, "loadHistory catch exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method public final m(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$1;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$1;

    iget v2, v3, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$1;

    invoke-direct {v3, p0, p4}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, p2

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->j()Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;

    move-result-object v5

    move v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->g(IJJ)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$lambda$29$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$lambda$29$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$2$2;

    invoke-direct {v0, v6, p0}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$2$2;-><init>(ILcom/vega/modeldressup/repository/ModelDressUpRepository;)V

    iput v4, v3, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$1;->s:I

    invoke-virtual {v1, v0, v3}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$lambda$29$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v1, "ModelDressUpRepository"

    const-string v0, "loadHistoryList catch exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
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

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadModelPhoto$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadModelPhoto$1;

    iget v3, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadModelPhoto$1;->s:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadModelPhoto$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadModelPhoto$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadModelPhoto$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadModelPhoto$1;

    invoke-direct {v4, v1, v5}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadModelPhoto$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v1, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x1ffe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v5 .. v18}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/effectplatform/repository/EffectListState;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v5 .. v18}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadModelPhoto$2$1;

    invoke-direct {v0, v1}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadModelPhoto$2$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;)V

    iput v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadModelPhoto$1;->s:I

    invoke-static {v4, v0}, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->o(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v1, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1ffc

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v3 .. v16}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/effectplatform/repository/EffectListState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    const/16 v16, 0x1ffc

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v3 .. v16}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v1, "ModelDressUpRepository"

    const-string v0, "loadModelPhoto catch exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/modeldressup/repository/ModelDressUpRepository$removeHistory$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$removeHistory$1;

    iget v2, v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$removeHistory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$removeHistory$1;->s:I

    :goto_0
    iget-object v7, v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$removeHistory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$removeHistory$1;->s:I

    const/16 v4, 0x5d

    const/4 v3, 0x1

    const-string v2, "ModelDressUpRepository"

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeHistory finish. history count: ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], photo count: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeHistory. taskId ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->j()Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_2
    check-cast v0, Ljava/util/List;

    iput v3, v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$removeHistory$1;->s:I

    invoke-static {v0, v5}, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_2
    const-string v0, "removeHistory catch exception"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v5, Lcom/vega/modeldressup/repository/ModelDressUpRepository$removeHistory$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$removeHistory$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/ModelDressUpPhoto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/modeldressup/repository/ModelDressUpRepository$updatePhoto$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$updatePhoto$1;

    iget v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$updatePhoto$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$updatePhoto$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$updatePhoto$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$updatePhoto$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$updatePhoto$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/modeldressup/repository/ModelDressUpRepository$updatePhoto$1;-><init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/lemon/lv/database/LvModelDressUpDatabase;->e:Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase$Companion;->a()Lcom/lemon/lv/database/LvModelDressUpDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvModelDressUpDatabase;->l()Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;

    move-result-object v0

    iput v1, v4, Lcom/vega/modeldressup/repository/ModelDressUpRepository$updatePhoto$1;->s:I

    invoke-virtual {v0, p1, v4}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpPhotoProxyDao;->d(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    const/4 v0, 0x0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "ModelDressUpRepository"

    const-string v0, "updatePhoto catch exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method
