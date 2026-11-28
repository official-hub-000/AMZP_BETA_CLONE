.class public final Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository;
.super Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$Companion;

.field public static n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository;->m:Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-direct {p0, v0}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository;->l:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;

    return-void
.end method


# virtual methods
.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$fetchRemoteCategory$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    move-object v4, v3

    check-cast v4, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$fetchRemoteCategory$1;

    iget v2, v4, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$fetchRemoteCategory$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$fetchRemoteCategory$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$fetchRemoteCategory$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$fetchRemoteCategory$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v1, :cond_b

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/core/net/Response;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/SimpleListResponseData;

    iget-object v1, v0, Lcom/vega/feedx/main/api/SimpleListResponseData;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getEnableRcm()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getCapsules()Ljava/util/List;

    move-result-object v4

    :goto_2
    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v2, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/VeryImportantConfig;->Q:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/lemon/account/VeryImportantConfig;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x18

    aget-object v0, v3, v0

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "commercial_templates"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_3

    :cond_2
    :goto_3
    const/16 v21, 0x77f

    move-object v13, v11

    move v14, v12

    move v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    invoke-static/range {v8 .. v22}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->copy$default(Lcom/vega/feedx/main/bean/FeedCategoryItem;JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v6, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/lemon/account/VeryImportantConfig;->R:Lkotlin/properties/ReadWriteProperty;

    const/16 v0, 0x19

    aget-object v0, v3, v0

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v6, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_2

    :cond_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository;->l:Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/nativefeed/category/model/NFeedCategoryRemoteDataSource;->a(I)Lio/reactivex/Observable;

    move-result-object v0

    iput v1, v4, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$fetchRemoteCategory$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v4, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$fetchRemoteCategory$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$fetchRemoteCategory$1;-><init>(Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    sget-object v1, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository;->n:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->m()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->n(Ljava/util/List;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sput-object v2, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository;->n:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$tryLoadFromCache$3;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository$tryLoadFromCache$3;-><init>(Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
