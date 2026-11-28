.class public final Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/generator/api/GenerateVideoRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Lcom/vega/adeditor/generator/api/BilloEffectItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$downloadBilloMaterial$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$downloadBilloMaterial$2;-><init>(Lcom/vega/adeditor/generator/api/BilloEffectItem;Lkotlin/coroutines/Continuation;)V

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

.method public static i(Lcom/vega/gallery/local/MediaData;Ljava/util/List;)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v7

    invoke-virtual {v4, v2, v3}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;

    if-eqz v0, :cond_5

    move-object v7, p4

    check-cast v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;

    iget v2, v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;->u:I

    :goto_0
    iget-object v6, v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;->u:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_6

    iget-wide v2, v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;->q:J

    iget-object v4, v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;->r:Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v4, :cond_4

    :cond_0
    :goto_1
    return-object v4

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;->q:J

    iput v0, v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;->u:I

    invoke-virtual {p0, p1, p2, p3, v7}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->d(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v2, v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;->q:J

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v6

    check-cast v4, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/api/BilloEffectItem;

    if-eqz v0, :cond_4

    iput-object v4, v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;->r:Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    iput-wide v2, v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;->q:J

    iput v1, v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;->u:I

    invoke-static {v0, v7}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->a(Lcom/vega/adeditor/generator/api/BilloEffectItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a:J

    goto :goto_1

    :cond_5
    new-instance v7, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;

    invoke-direct {v7, p0, p4}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndDownload$1;-><init>(Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;

    if-eqz v0, :cond_7

    move-object v8, p4

    check-cast v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;

    iget v2, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->u:I

    :goto_0
    iget-object v4, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->u:I

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    if-ne v2, v9, :cond_8

    iget-wide v2, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->q:J

    iget-object v6, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->r:Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v6, :cond_6

    :cond_0
    :goto_1
    return-object v6

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->q:J

    iput v0, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->u:I

    invoke-virtual {p0, p1, p2, p3, v8}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->d(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v2, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->q:J

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    iput-wide v2, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->q:J

    iput v1, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->u:I

    invoke-virtual {p0, v4, v8}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->f(Lcom/vega/adeditor/generator/api/BilloMaterialInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7

    :cond_4
    iget-wide v2, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->q:J

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v4

    check-cast v6, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/generator/api/BilloEffectItem;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v5, v0}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$2$1;-><init>(Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;Lcom/vega/adeditor/generator/api/BilloEffectItem;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->r:Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    iput-wide v2, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->q:J

    iput v9, v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;->u:I

    invoke-virtual {p0, v4, v8, v1}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v6, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a:J

    goto :goto_1

    :cond_7
    new-instance v8, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;

    invoke-direct {v8, p0, p4}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloAndReplace$1;-><init>(Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;

    if-eqz v0, :cond_3

    move-object v5, p4

    check-cast v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;

    iget v2, v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const-string v1, "BilloMaterialReplaceHelper"

    const-string v0, "getBilloMaterial: info is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    new-instance v1, Lcom/vega/adeditor/generator/api/BilloMaterialRequest;

    new-instance v0, Lcom/vega/adeditor/generator/api/SearchOption;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/generator/api/SearchOption;-><init>(I)V

    invoke-direct {v1, p2, p3, v0}, Lcom/vega/adeditor/generator/api/BilloMaterialRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/generator/api/SearchOption;)V

    iput v3, v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;->s:I

    invoke-virtual {v2, v1, v5}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->h(Lcom/vega/adeditor/generator/api/BilloMaterialRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$getBilloMaterial$1;-><init>(Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const-string v5, "hookSkipHeaders | "

    instance-of v0, p2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;

    iget v2, v6, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v4, v6, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;-><init>(Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    :try_start_1
    sget-object v1, Lcom/lm/components/network/extra/NetworkRuntimeConfig;->a:Lcom/lm/components/network/extra/NetworkRuntimeConfig;

    monitor-enter v1

    if-eqz v4, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lcom/lm/components/network/extra/NetworkRuntimeConfig;->b:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_2
    monitor-exit v1

    iput-object v4, v6, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;->q:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$hookSkipHeaders$1;->t:I

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    const-string v2, "BilloMaterialReplaceHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :goto_3
    sget-object v0, Lcom/lm/components/network/extra/NetworkRuntimeConfig;->a:Lcom/lm/components/network/extra/NetworkRuntimeConfig;

    invoke-virtual {v0, v4}, Lcom/lm/components/network/extra/NetworkRuntimeConfig;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v1

    sget-object v0, Lcom/lm/components/network/extra/NetworkRuntimeConfig;->a:Lcom/lm/components/network/extra/NetworkRuntimeConfig;

    invoke-virtual {v0, v4}, Lcom/lm/components/network/extra/NetworkRuntimeConfig;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/adeditor/generator/api/BilloMaterialInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/api/BilloMaterialInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/api/BilloMaterialInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceBilloWithoutWatermark$1;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceBilloWithoutWatermark$1;

    iget v2, v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceBilloWithoutWatermark$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceBilloWithoutWatermark$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceBilloWithoutWatermark$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceBilloWithoutWatermark$1;->t:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_8

    iget-object p1, v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceBilloWithoutWatermark$1;->q:Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/api/BilloEffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->b()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    const-string v0, "success"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    return-object p1

    :cond_3
    const-string v1, "BilloMaterialReplaceHelper"

    const-string v0, "replaceBilloWithoutWatermark: info is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/api/BilloEffectItem;

    if-nez v0, :cond_6

    :cond_5
    return-object v3

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceBilloWithoutWatermark$1;->q:Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    iput v2, v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceBilloWithoutWatermark$1;->t:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceBilloWithoutWatermark$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceBilloWithoutWatermark$1;-><init>(Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/adeditor/generator/api/BilloMaterialInfo;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/api/BilloMaterialInfo;",
            "Lcom/vega/adeditor/smartad/feed/NarrateItem;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v11, p2

    instance-of v0, v4, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;

    if-eqz v0, :cond_1a

    move-object v2, v4

    check-cast v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;

    iget v3, v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;->v:I

    :goto_0
    iget-object v4, v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;->v:I

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v15, :cond_1b

    iget-object v3, v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;->r:Lcom/vega/adeditor/utils/AdSessionContext;

    iget-object v11, v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;->q:Lcom/vega/adeditor/smartad/feed/NarrateItem;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/adeditor/utils/AdSessionContext;

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-direct {v6, v0, v1}, Lcom/vega/adeditor/utils/AdSessionContext;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v6}, Lcom/vega/adeditor/utils/AdMakerUtils;->w(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/util/List;

    move-result-object v3

    const-string v10, ""

    sget-object v0, Lcom/vega/adeditor/utils/AdSessionContext;->c:Lcom/vega/adeditor/utils/AdSessionContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/adeditor/utils/AdSessionContext$Companion;->a(Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->c:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    const-string v5, "BilloMaterialReplaceHelper"

    if-gtz v4, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "replaceForSmartAd error: firstTtsDuration "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/utils/AdEditUtils;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v4, :cond_b

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto :goto_7

    :cond_e
    move v1, v8

    goto/16 :goto_5

    :cond_f
    if-eqz p1, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/generator/api/BilloEffectItem;

    if-nez v8, :cond_11

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v8}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->c()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_12

    :goto_8
    const-string v0, "replaceForSmartAd: media not exist"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_8

    :cond_13
    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    iget v4, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v4, v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    new-instance v14, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x3a

    const/16 v25, 0x0

    move-object v14, v14

    move-object/from16 v20, v16

    move/from16 v21, v13

    move-object/from16 v23, v16

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v23}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-virtual {v14, v0}, Lcom/vega/gallery/local/MediaData;->setSourceId(I)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->e:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->a:I

    invoke-virtual {v14, v0}, Lcom/vega/gallery/local/MediaData;->setSourceType(I)V

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    invoke-virtual {v14, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v14, v4, v5}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_18

    const/16 v17, 0x1

    :goto_a
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_17

    :cond_14
    move-object/from16 v19, v10

    :goto_b
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_16

    :cond_15
    move-object/from16 v18, v10

    :goto_c
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v0, v4

    new-instance v4, Lcom/vega/gallery/local/MediaData;

    const-string v22, ""

    const/16 v24, 0x20

    move-wide/from16 v20, v0

    move/from16 v23, v13

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    const/16 v17, 0x0

    goto :goto_a

    :cond_19
    invoke-static {v14, v7}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->i(Lcom/vega/gallery/local/MediaData;Ljava/util/List;)V

    iput-object v11, v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;->q:Lcom/vega/adeditor/smartad/feed/NarrateItem;

    iput-object v6, v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;->r:Lcom/vega/adeditor/utils/AdSessionContext;

    iput-object v3, v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;->s:Ljava/lang/Object;

    iput v15, v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;->v:I

    invoke-static {v7, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_0

    return-object v12

    :cond_1a
    new-instance v2, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAd$1;-><init>(Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    sget-object v3, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    new-instance v0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceMediaInDraft$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceMediaInDraft$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v8, 0x4

    move v4, v13

    move v5, v13

    move-object v6, v6

    move-object v7, v0

    invoke-static/range {v3 .. v8}, Lcom/vega/adeditor/utils/AdMakerUtils;->n0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v13, v6}, Lcom/vega/adeditor/utils/AdMakerUtils;->w(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->A()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->o:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-ne v1, v0, :cond_1d

    :goto_d
    if-nez v11, :cond_1f

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    if-eqz v2, :cond_20

    :goto_f
    invoke-virtual {v11, v15}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->setHasBilloMaterial(Z)V

    goto :goto_e

    :cond_20
    const/4 v15, 0x0

    goto :goto_f

    :cond_21
    const/4 v2, 0x0

    goto :goto_d
.end method

.method public final h(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_15

    move-object v9, v3

    check-cast v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;

    iget v2, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->z:I

    :goto_0
    iget-object v2, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v4, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->z:I

    const-string v16, "success"

    const/4 v1, 0x3

    const/4 v7, 0x1

    const/4 v14, 0x0

    const/4 v3, 0x0

    const-string v11, "BilloMaterialReplaceHelper"

    const-string v13, ""

    const/4 v0, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_8

    if-eq v4, v0, :cond_12

    if-ne v4, v1, :cond_1b

    iget-wide v11, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->r:J

    iget v10, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->s:I

    iget-wide v0, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->q:J

    iget-object v7, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->w:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v4, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->v:Lcom/vega/adeditor/generator/api/BilloEffectItem;

    iget-object v6, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->t:Lcom/vega/adeditor/utils/AdSessionContext;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/bean/MetaData;

    if-nez v2, :cond_16

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/vega/adeditor/utils/AdSessionContext;

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lcom/vega/adeditor/utils/AdSessionContext;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->w(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->A()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->o:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-ne v4, v2, :cond_3

    :goto_1
    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v6, v14

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->A()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->o:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-eq v4, v2, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v4, v12, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v5, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->t:Lcom/vega/adeditor/utils/AdSessionContext;

    iput-object v6, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-wide v0, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->q:J

    iput v3, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->s:I

    iput v7, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->z:I

    invoke-virtual {v4, v2, v9}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    iget v10, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->s:I

    iget-wide v0, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->q:J

    iget-object v6, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->t:Lcom/vega/adeditor/utils/AdSessionContext;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Lcom/vega/core/net/Response;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v4

    if-ne v4, v7, :cond_c

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/generator/api/BilloEffectItem;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->b()Ljava/lang/String;

    move-result-object v7

    :goto_3
    move-object/from16 v2, v16

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "replaceForSmartAdWithoutWaterMark: billo expired"

    invoke-static {v11, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/generator/api/BilloEffectItem;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_9
    :goto_4
    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/generator/api/BilloEffectItem;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->b()Ljava/lang/String;

    move-result-object v14

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail_fetch_url"

    invoke-static {v4, v5, v0, v13, v14}, Lcom/vega/adeditor/smartad/SmartAdReport;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v13, v2

    goto :goto_4

    :cond_c
    const-string v2, "replaceForSmartAdWithoutWaterMark: realInfo is null"

    invoke-static {v11, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v14

    :cond_d
    move-object v7, v14

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/generator/api/BilloEffectItem;

    if-eqz v4, :cond_1

    iget-object v3, v12, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v3, v12, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_5
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    :goto_6
    iget-object v3, v12, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "replaceForSmartAdWithoutWaterMark: media not exist"

    invoke-static {v11, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail_download"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v4, v0}, Lcom/vega/adeditor/smartad/SmartAdReport;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_6

    :cond_11
    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$2$mediaPath$1;

    invoke-direct {v3, v12, v4, v14}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$2$mediaPath$1;-><init>(Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;Lcom/vega/adeditor/generator/api/BilloEffectItem;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->t:Lcom/vega/adeditor/utils/AdSessionContext;

    iput-object v6, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->v:Lcom/vega/adeditor/generator/api/BilloEffectItem;

    iput-wide v0, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->q:J

    iput v10, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->s:I

    const/4 v2, 0x2

    iput v2, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->z:I

    invoke-virtual {v12, v7, v9, v3}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_13

    return-object v8

    :cond_12
    iget v10, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->s:I

    iget-wide v0, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->q:J

    iget-object v4, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->v:Lcom/vega/adeditor/generator/api/BilloEffectItem;

    iget-object v6, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->t:Lcom/vega/adeditor/utils/AdSessionContext;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->c()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v12, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v2, v3}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v11

    new-instance v2, Lcom/vega/gallery/local/MediaData;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3a

    move-object/from16 v23, v19

    move-object/from16 v26, v19

    move-object/from16 v20, v3

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Lcom/vega/gallery/local/MediaData;->setSourceId(I)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->e:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->a:I

    invoke-virtual {v2, v3}, Lcom/vega/gallery/local/MediaData;->setSourceType(I)V

    iget v3, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v14, v3

    invoke-virtual {v2, v14, v15}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v2, v11, v12}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v5, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->t:Lcom/vega/adeditor/utils/AdSessionContext;

    iput-object v6, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->v:Lcom/vega/adeditor/generator/api/BilloEffectItem;

    iput-object v7, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->w:Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-wide v0, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->q:J

    iput v10, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->s:I

    iput-wide v11, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->r:J

    const/4 v2, 0x3

    iput v2, v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;->z:I

    invoke-static {v3, v9}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_15
    new-instance v9, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;

    invoke-direct {v9, v12, v3}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceForSmartAdWithoutWaterMark$1;-><init>(Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v3, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    sget-object v9, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    new-instance v17, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceVideo$1;

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-wide/from16 v20, v11

    move/from16 v22, v6

    move/from16 v23, v3

    invoke-direct/range {v17 .. v23}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper$replaceVideo$1;-><init>(Ljava/lang/String;Lcom/vega/ve/bean/MetaData;JII)V

    const/4 v14, 0x4

    const/4 v11, 0x1

    move v10, v10

    move-object v12, v5

    move-object/from16 v13, v17

    invoke-static/range {v9 .. v14}, Lcom/vega/adeditor/utils/AdMakerUtils;->n0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v10, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->w(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->A()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v5

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->o:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-ne v5, v3, :cond_17

    :goto_7
    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    :goto_8
    iget-object v2, v2, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    if-eqz v6, :cond_18

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v2, v3, v0, v4, v1}, Lcom/vega/adeditor/smartad/SmartAdReport;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v5, 0x0

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    invoke-virtual {v4}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail_replace"

    invoke-static {v2, v3, v0, v1, v5}, Lcom/vega/adeditor/smartad/SmartAdReport;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    const/4 v3, 0x0

    goto :goto_8

    :cond_1a
    const/4 v6, 0x0

    goto :goto_7

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
