.class public final Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;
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
    c = "com.xt.retouch.business.jigsaw.adapter.BusinessJigsawListAdapter$onBindViewHolder$3"
    f = "BusinessJigsawListAdapter.kt"
    i = {}
    l = {
        0x43
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

.field public final synthetic s:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;

.field public final synthetic t:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;",
            "Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;",
            "Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->r:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->s:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->t:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    iput p4, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->r:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->s:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->t:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    iget v4, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;-><init>(Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;ILkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->t:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->u:I

    iget-object v1, v1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->i:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->r:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->s:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;

    invoke-direct {v5, v1, v0, p1, v4}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;-><init>(Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->r:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;->b:Ljava/lang/String;

    const/16 v1, 0x3a

    const/16 v0, 0x5f

    invoke-static {v2, v1, v0}, LX/2yG;->G(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->r:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    iget v1, v0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;->e:I

    iget v9, v0, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;->a:I

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v8

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->s:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v10, v2, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    const/4 v1, 0x2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "file:///android_asset/jigsaw/icons/ic_jigsaw_configuration_%s_%s_%s_n.webp"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->q:I

    invoke-interface {v8, v5, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
