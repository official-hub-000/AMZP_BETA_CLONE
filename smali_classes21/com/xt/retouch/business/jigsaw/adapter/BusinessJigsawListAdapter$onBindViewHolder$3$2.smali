.class public final Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.business.jigsaw.adapter.BusinessJigsawListAdapter$onBindViewHolder$3$2"
    f = "BusinessJigsawListAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

.field public final synthetic r:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;

.field public final synthetic s:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;",
            "Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;->q:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;->r:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;->s:Landroid/graphics/Bitmap;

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

    new-instance v3, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;->q:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;->r:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;->s:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;-><init>(Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;->q:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;->r:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;->d:Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;->r:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$JigsawItemHolder;->d:Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutItemJigsawBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$onBindViewHolder$3$2;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
