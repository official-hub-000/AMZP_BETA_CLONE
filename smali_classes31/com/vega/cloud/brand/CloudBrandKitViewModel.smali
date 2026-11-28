.class public final Lcom/vega/cloud/brand/CloudBrandKitViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/brand/CloudBrandKitViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/brand/BrandFetchState;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/brand/CloudBrandKitViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const/16 v4, 0x9

    new-array v1, v4, [Ljava/lang/String;

    const v0, 0x7f120526

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v1, v11

    const v0, 0x7f120525

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v1, v10

    const v0, 0x7f120527

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    aput-object v0, v1, v9

    const v0, 0x7f120524

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    aput-object v0, v1, v8

    const v0, 0x7f120520

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    aput-object v0, v1, v7

    const v0, 0x7f120521

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    aput-object v0, v1, v6

    const v0, 0x7f121a04

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    aput-object v0, v1, v5

    const v0, 0x7f121a03

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    aput-object v0, v1, v3

    const v0, 0x7f120522

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x8

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->c:Ljava/util/List;

    new-array v1, v4, [Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->d:Ljava/util/List;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->e:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->h:Ljava/util/Map;

    new-instance v2, Lcom/vega/main/cloud/bean/SpaceInfo;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/main/cloud/bean/SpaceInfo;-><init>(J)V

    iput-object v2, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->i:Lcom/vega/main/cloud/bean/SpaceInfo;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;

    invoke-direct {v0}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->k:Lcom/vega/cloud/brand/upload/CloudBrandUploadTaskManager;

    return-void
.end method

.method public static m6(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "4"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    return v0

    :cond_0
    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const-string v0, "6"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    goto :goto_0

    :cond_3
    const-string v0, "5"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    const-string v0, "3"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    goto :goto_0

    :cond_5
    const-string v0, "8"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    goto :goto_0

    :cond_6
    const-string v0, "9"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    goto :goto_0

    :cond_7
    const-string v0, "7"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic p6(Lcom/vega/cloud/brand/CloudBrandKitViewModel;Ljava/lang/String;IZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    move v5, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move v1, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->o6(IILjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static q6(I)Lcom/vega/effectplatform/brand/BrandResourceType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/vega/effectplatform/brand/BrandResourceType;->c:Lcom/vega/effectplatform/brand/BrandResourceType;

    :goto_0
    return-object p0

    :pswitch_0
    sget-object p0, Lcom/vega/effectplatform/brand/BrandResourceType;->l:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/vega/effectplatform/brand/BrandResourceType;->k:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/vega/effectplatform/brand/BrandResourceType;->j:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/vega/effectplatform/brand/BrandResourceType;->i:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/vega/effectplatform/brand/BrandResourceType;->h:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/vega/effectplatform/brand/BrandResourceType;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/vega/effectplatform/brand/BrandResourceType;->f:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/vega/effectplatform/brand/BrandResourceType;->e:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/vega/effectplatform/brand/BrandResourceType;->d:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final n6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p2, Lcom/vega/cloud/brand/CloudBrandKitViewModel$fetchAllBrandEffect$1;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/brand/CloudBrandKitViewModel$fetchAllBrandEffect$1;

    iget v2, v4, Lcom/vega/cloud/brand/CloudBrandKitViewModel$fetchAllBrandEffect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/brand/CloudBrandKitViewModel$fetchAllBrandEffect$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/brand/CloudBrandKitViewModel$fetchAllBrandEffect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/brand/CloudBrandKitViewModel$fetchAllBrandEffect$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v1, :cond_c

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/core/net/Response;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/brand/api/CloudBrandAllListResponseData;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v5, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cloud/brand/BrandFetchState;->b:Lcom/vega/cloud/brand/BrandFetchState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/CloudBrandAllListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->m6(Ljava/lang/String;)I

    move-result v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/brand/BrandEffectItem;

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    invoke-direct {v1}, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;-><init>()V

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->m6(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    iput-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/CloudBrandAllListResponseData;->getHasMoreMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/CloudBrandAllListResponseData;->getCountMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->g:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->m6(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/CloudBrandAllListResponseData;->getNextCursorMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cloud/brand/BrandFetchState;->a:Lcom/vega/cloud/brand/BrandFetchState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    iput v1, v4, Lcom/vega/cloud/brand/CloudBrandKitViewModel$fetchAllBrandEffect$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lcom/vega/effectplatform/brand/BrandEffectManager;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_b
    new-instance v4, Lcom/vega/cloud/brand/CloudBrandKitViewModel$fetchAllBrandEffect$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/brand/CloudBrandKitViewModel$fetchAllBrandEffect$1;-><init>(Lcom/vega/cloud/brand/CloudBrandKitViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o6(IILjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;

    if-eqz v0, :cond_8

    move-object v5, p4

    check-cast v5, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;

    iget v2, v5, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;->t:I

    :goto_0
    iget-object v3, v5, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_10

    iget p1, v5, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;->q:I

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/effectplatform/brand/api/BrandListResponseData;

    if-eqz v3, :cond_f

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->f:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->h:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCursor()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getCountMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->g:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->m6(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v3, "0"

    if-eqz p5, :cond_5

    iget-object v1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->e:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    const/16 v0, 0x9

    const/16 v2, 0x8

    if-eq p1, v2, :cond_6

    if-eq p1, v0, :cond_6

    :goto_2
    if-eqz p2, :cond_4

    if-eqz p5, :cond_4

    const/16 v0, 0x32

    if-le p2, v0, :cond_3

    const/16 p2, 0x32

    :cond_3
    move v2, p2

    :cond_4
    sget-object v1, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    invoke-static {p1}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->q6(I)Lcom/vega/effectplatform/brand/BrandResourceType;

    move-result-object v0

    iput p1, v5, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;->q:I

    iput v4, v5, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, v3, v2, v5}, Lcom/vega/effectplatform/brand/BrandEffectManager;->g(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->h:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_3
    const/16 v0, 0x12

    :cond_6
    move v2, v0

    goto :goto_2

    :cond_7
    move-object v3, v0

    goto :goto_3

    :cond_8
    new-instance v5, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/cloud/brand/CloudBrandKitViewModel$loadBrandEffectByViewType$1;-><init>(Lcom/vega/cloud/brand/CloudBrandKitViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->m6(Ljava/lang/String;)I

    move-result v0

    if-ne v0, p1, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/brand/BrandEffectItem;

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    invoke-direct {v1}, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;-><init>()V

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->m6(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    iput-object v2, v1, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->e:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->e:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, p0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->e:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_e
    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/api/BrandListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
