.class public final Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;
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
    c = "com.vega.gallery.splitscreen.SplitScreenEntranceViewHolder$goToSplitScreen$1"
    f = "SplitScreenEntranceViewHolder.kt"
    i = {}
    l = {
        0x97
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/io/Serializable;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/Serializable;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->r:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    iput-object p2, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->t:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;

    iget-object v2, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->r:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    iget-object v1, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->t:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;-><init>(Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 19

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_b

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->r:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    iget-object v1, v0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->b:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v7, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->q:I

    invoke-interface {v1, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v0, "video"

    :goto_1
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "live"

    goto :goto_1

    :cond_4
    const-string v0, "image"

    goto :goto_1

    :cond_5
    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v7, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->r:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quantity"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->g:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "from_template_tutorial_bond"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v10, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const-string v4, "new"

    const-string v9, "home"

    if-eqz v10, :cond_6

    move-object v0, v4

    :goto_2
    const-string v3, "enter_from"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, ","

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x3e

    move-object v15, v14

    move/from16 v16, v11

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_video_collage"

    invoke-virtual {v8, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_7

    const v0, 0x7f120394

    const/16 v5, 0xfe

    move v1, v11

    move v2, v11

    move v3, v11

    move v4, v11

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v0, v9

    goto :goto_2

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->r:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->a()I

    move-result v0

    if-le v1, v0, :cond_8

    const v0, 0x7f120395

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->r:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "9"

    invoke-static {v2, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v1, v7, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_9

    iget-object v0, v7, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->r:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    iget v0, v0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->g:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v1, v7, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->t:Landroid/content/Context;

    const-string v0, "//split_screen"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "key_project_ext_uri"

    check-cast v6, Ljava/io/Serializable;

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v7, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->r:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    iget v0, v0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->g:I

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v7, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$goToSplitScreen$1;->r:Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_a

    :goto_4
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "split_screen_edit_from"

    const-string v0, "new_project"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2711

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto :goto_3

    :cond_a
    move-object v4, v9

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
