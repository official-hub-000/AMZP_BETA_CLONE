.class public final Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener;->a(ZLcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;)V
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
    c = "com.xt.retouch.business.piceditor.ImageCutoutFragment$CutoutListener$onComplete$1$1"
    f = "ImageCutoutFragment.kt"
    i = {}
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;

.field public final synthetic s:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;->r:Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;->s:Landroid/graphics/Bitmap;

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

    new-instance v2, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;

    iget-object v1, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;->r:Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;->s:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;-><init>(Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;->r:Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;

    iget-object v8, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;->s:Landroid/graphics/Bitmap;

    iput v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener$onComplete$1$1;->q:I

    iget-object v1, v4, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->i:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    :goto_0
    iget v0, v4, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ImageCutoutFragment"

    const-string v0, "[replaceImage] layer is null!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    instance-of v0, v0, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    const-string v2, "replaceImageLogic"

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->h:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    if-eqz v0, :cond_4

    move-object v5, v0

    :goto_2
    iget v0, v4, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->a:I

    invoke-virtual {v5, v1, v8, v0}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->c(Landroid/content/Context;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v6, v4, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->h:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    if-eqz v6, :cond_7

    :goto_3
    iget v7, v4, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->a:I

    const/4 v9, 0x0

    iget-object v0, v4, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->k:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_6

    move-object v5, v0

    :goto_4
    invoke-static {v5}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v10

    new-instance v11, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$replaceImage$3;

    invoke-direct {v11, v4}, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$replaceImage$3;-><init>(Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;)V

    invoke-virtual/range {v6 .. v12}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->g(ILandroid/graphics/Bitmap;ZZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_6
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_3

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_9
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
