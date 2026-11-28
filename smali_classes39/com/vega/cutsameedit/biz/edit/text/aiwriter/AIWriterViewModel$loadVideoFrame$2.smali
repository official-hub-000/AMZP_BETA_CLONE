.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;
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
    c = "com.vega.cutsameedit.biz.edit.text.aiwriter.AIWriterViewModel$loadVideoFrame$2"
    f = "AIWriterViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;IILcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;II",
            "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->s:I

    iput p4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->t:I

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->u:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->s:I

    iget v4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->t:I

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->u:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;IILcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    :cond_0
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->q:Ljava/lang/String;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->s:I

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->t:I

    invoke-interface {v3, v5, v2, v1, v0}, Lcom/vega/core/image/IGlideImageLoader;->k(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v6, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->q:Ljava/lang/String;

    iget v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->s:I

    iget v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->t:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0}, Lcom/vega/gallery/Utils;->i(Ljava/lang/String;IILjava/lang/Long;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->u:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeFileEncrypted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->q:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v0, LX/0Bj;

    invoke-direct {v0, v1}, LX/0Bj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v3, v2, v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[ILcom/ss/android/vesdk/VEFrameAvailableListener;)I

    :cond_3
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->q:Ljava/lang/String;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->s:I

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel$loadVideoFrame$2;->t:I

    invoke-interface {v3, v5, v2, v1, v0}, Lcom/vega/core/image/IGlideImageLoader;->k(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
