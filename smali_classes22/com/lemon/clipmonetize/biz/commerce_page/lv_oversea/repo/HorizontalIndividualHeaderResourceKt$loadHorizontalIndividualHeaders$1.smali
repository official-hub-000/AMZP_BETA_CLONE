.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.HorizontalIndividualHeaderResourceKt"
    f = "HorizontalIndividualHeaderResource.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xf5,
        0xf7
    }
    m = "loadHorizontalIndividualHeaders"
    n = {
        "source",
        "onUpdate",
        "onFailure",
        "current",
        "vipCreditsStyleEnabled",
        "useCache",
        "source",
        "onUpdate",
        "onFailure",
        "current",
        "vipCreditsStyleEnabled",
        "useCache"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceSource;

.field public r:Lkotlin/jvm/functions/Function2;

.field public s:Lkotlin/jvm/functions/Function2;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Z

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->z:Ljava/lang/Object;

    iget v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->A:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->A:I

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->A:I

    move-object v3, p0

    :goto_0
    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->A:I

    const/4 v4, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v10, :cond_1

    iget-boolean v12, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->y:Z

    iget-boolean v8, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->x:Z

    iget-object v7, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceSource;

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;

    invoke-direct {v3, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v12, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->y:Z

    iget-boolean v8, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->x:Z

    iget-object v13, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->v:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v7, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceSource;

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-array v1, v10, [Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :try_start_1
    iget-object v14, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    if-eqz v8, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iput-object v4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceSource;

    iput-object v5, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v6, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->u:Ljava/lang/Object;

    iput-object v14, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->v:Ljava/lang/Object;

    iput-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v8, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->x:Z

    iput-boolean v12, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->y:Z

    iput v9, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->A:I

    invoke-interface {v4, v12, v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceSource;->a(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    goto :goto_7

    :cond_6
    move-object v13, v2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Ljava/util/Map;

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceSource;

    iput-object v5, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v6, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->u:Ljava/lang/Object;

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->v:Ljava/lang/Object;

    iput-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v8, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->x:Z

    iput-boolean v12, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->y:Z

    iput v10, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualHeaders$1;->A:I

    invoke-interface {v5, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    goto :goto_6

    :catchall_2
    move-exception v1

    :goto_6
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    throw v1

    :cond_8
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    return-object v11
.end method
