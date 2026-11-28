.class public final Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;

.field public b:Lcom/xt/retouch/report/api/IAppEventReport;

.field public c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/RetouchMedia;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static b(Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    move-object v6, p3

    const/4 v4, 0x0

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    move-object v6, v4

    :cond_0
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadData$1;-><init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$ILoadListener;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x2

    move-object p1, v4

    move-object p2, v0

    move-object p4, v4

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/RetouchMedia;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadAtlasMediaList$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadAtlasMediaList$1;

    iget v2, v4, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadAtlasMediaList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadAtlasMediaList$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadAtlasMediaList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadAtlasMediaList$1;->s:I

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_a

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v0, :cond_2

    :goto_1
    iput v9, v4, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadAtlasMediaList$1;->s:I

    invoke-interface {v0, v4}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const-string v0, "imageDraftBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadAtlasMediaList$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic$loadAtlasMediaList$1;-><init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/draftbox/api/Atlas;

    invoke-virtual {v10}, Lcom/xt/retouch/draftbox/api/Atlas;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapInfo;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    new-instance v4, Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v10, Lcom/xt/retouch/draftbox/api/Atlas;->e:Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    const-string v8, ""

    :cond_7
    const/4 v11, 0x0

    const/16 v12, 0x40

    invoke-direct/range {v4 .. v12}, Lcom/xt/retouch/gallery/api/RetouchMedia;-><init>(Ljava/lang/String;IILjava/lang/String;ZLcom/xt/retouch/draftbox/api/Atlas;Ljava/lang/String;I)V

    iget-object v0, v10, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-nez v0, :cond_8

    invoke-virtual {v10}, Lcom/xt/retouch/draftbox/api/Atlas;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v10}, Lcom/xt/retouch/draftbox/api/Atlas;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/xt/retouch/gallery/api/RetouchMedia;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
