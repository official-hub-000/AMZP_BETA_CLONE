.class public final Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment$updateLoadingCover$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment$updateLoadingCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.publish.aipost.preview.view.AIPostPreviewFragment$updateLoadingCover$1$1$1"
    f = "AIPostPreviewFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/graphics/Bitmap;

.field public final synthetic r:Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment$updateLoadingCover$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment$updateLoadingCover$1$1$1;->q:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment$updateLoadingCover$1$1$1;->r:Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment$updateLoadingCover$1$1$1;

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment$updateLoadingCover$1$1$1;->q:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment$updateLoadingCover$1$1$1;->r:Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment$updateLoadingCover$1$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment$updateLoadingCover$1$1$1;->q:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment$updateLoadingCover$1$1$1;->r:Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0923fa

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-interface {v5, v4, v1, v0}, Lcom/vega/core/image/IImageLoader;->c(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
