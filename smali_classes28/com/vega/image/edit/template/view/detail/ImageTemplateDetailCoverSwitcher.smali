.class public final Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Landroid/widget/TextView;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:J

.field public final j:Lkotlinx/coroutines/CoroutineScope;

.field public k:Lkotlinx/coroutines/Job;

.field public l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public m:Landroid/graphics/drawable/BitmapDrawable;

.field public n:Landroid/animation/ObjectAnimator;

.field public o:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public p:Landroid/graphics/drawable/BitmapDrawable;

.field public q:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->c:Landroid/widget/TextView;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->i:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->j:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static a(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Landroid/util/Size;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFadeDuration(I)V

    sget-object v0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->a:Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->a(Landroid/util/Size;Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    return-void
.end method

.method public static d(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/BitmapDrawable;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    new-array p0, v0, [I

    fill-array-data p0, :array_0

    const-string v0, "alpha"

    invoke-static {p1, v0, p0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, p0}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p1

    nop

    :array_0
    .array-data 4
        0xff
        0x0
    .end array-data
.end method

.method public static e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap$Config;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 4

    :try_start_0
    invoke-static {p0, p1}, Landroidx/core/view/ViewKt;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v0, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    return-object v3

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->m:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->m:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->p:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iput-object v2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->p:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method public final c(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;

    if-eqz v0, :cond_f

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;

    iget v2, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->x:I

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->x:I

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_6

    if-ne v0, v7, :cond_12

    iget-wide p1, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->u:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-wide v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->i:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-lez v6, :cond_3

    if-lez v0, :cond_3

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v6, v0}, Landroid/util/Size;-><init>(II)V

    :goto_3
    new-instance v6, Landroid/util/Size;

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object p3, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->q:Ljava/lang/Object;

    iput-object p4, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->r:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->s:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->t:Ljava/lang/Object;

    iput-wide p1, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->u:J

    iput v2, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->x:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->a:Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, p3}, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->a(Landroid/util/Size;Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v8

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$prefetchToCache$2$1;

    invoke-direct {v0, v8}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$prefetchToCache$2$1;-><init>(Lcom/facebook/datasource/DataSource;)V

    invoke-virtual {v9, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$prefetchToCache$2$2;

    invoke-direct {v1, v9}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$prefetchToCache$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$prefetchToCache$2$3;->a:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$prefetchToCache$2$3;

    invoke-interface {v8, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v3, :cond_7

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    goto/16 :goto_1

    :cond_6
    iget-wide p1, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->u:J

    iget-object v6, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->t:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v10, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->s:Ljava/lang/Object;

    check-cast v10, Landroid/util/Size;

    iget-object p4, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->r:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->q:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-wide v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->i:J

    cmp-long v8, p1, v0

    if-eqz v8, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap$Config;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v9

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap$Config;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, p3, v10}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Landroid/util/Size;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, p4, v6}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Landroid/util/Size;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_9

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v9}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/BitmapDrawable;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v9, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->m:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->n:Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    if-eqz v8, :cond_a

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v8}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/BitmapDrawable;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v8, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->p:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_a
    iput-object v5, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->s:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->t:Ljava/lang/Object;

    iput-wide p1, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->u:J

    iput v7, v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;->x:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$awaitAnimators$2$listener$1;

    invoke-direct {v2, v1, p0, v5}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$awaitAnimators$2$listener$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$awaitAnimators$2$1;

    invoke-direct {v0, v6}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$awaitAnimators$2$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_e

    goto :goto_4

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_f
    new-instance v4, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$runToggle$1;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->d:Z

    iget-object v2, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120c5e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120c5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(J)V
    .locals 15

    move-object v3, p0

    iget-boolean v0, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->e:Z

    if-nez v0, :cond_0

    iget-wide v1, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->i:J

    move-wide/from16 v6, p1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v5, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->g:Ljava/lang/String;

    if-nez v5, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->d:Z

    if-eqz v0, :cond_4

    move-object v4, v1

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->e:Z

    iget-object v9, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->j:Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher$toggle$1;-><init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->k:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    move-object v4, v5

    move-object v5, v1

    goto :goto_1
.end method
