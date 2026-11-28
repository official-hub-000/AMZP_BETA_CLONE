.class public final Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/brand/preview/IBrandPreview;
.implements Lcom/vega/cloud/brand/preview/BrandNetworkChangeListener;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;,
        Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/FloatSliderView;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/effectplatform/brand/BrandEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/view/ViewGroup;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/ViewGroup;

.field public final n:Landroid/view/View;

.field public o:Z

.field public p:Z

.field public q:Lkotlinx/coroutines/Job;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Z

.field public u:J

.field public v:Lcom/vega/effectplatform/brand/BrandEffectItem;

.field public w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

.field public final x:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;

.field public final y:Lkotlin/Lazy;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/ui/FloatSliderView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/effectplatform/brand/BrandEffectItem;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->a:Lcom/vega/ui/FloatSliderView;

    iput-object p4, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->INVOKEVIRTUAL_com_vega_cloud_brand_preview_CloudBrandVideoPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0269

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f094460

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->f:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    const v0, 0x7f092b1a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->e:Landroid/widget/ImageView;

    const v0, 0x7f091301

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->j:Landroid/widget/TextView;

    const v0, 0x7f09283c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->g:Landroid/view/View;

    const v0, 0x7f09283a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->h:Landroid/widget/TextView;

    const v0, 0x7f090f8d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->i:Landroid/widget/TextView;

    const v0, 0x7f093a1d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->k:Landroid/view/ViewGroup;

    const v0, 0x7f0923e6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->m:Landroid/view/ViewGroup;

    const v0, 0x7f0942ec

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->l:Landroid/view/View;

    const v0, 0x7f092488

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->n:Landroid/view/View;

    new-instance v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$lifecycleObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$lifecycleObserver$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;)V

    new-instance v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$1;

    invoke-direct {v0, p0, p1, v1, v4}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Landroidx/lifecycle/Lifecycle;Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$lifecycleObserver$1;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$2;

    invoke-direct {v2, p0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$2;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$3;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;)V

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->x:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$playerListener$1;

    new-instance v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$sliderChangeListener$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$sliderChangeListener$2;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->y:Lkotlin/Lazy;

    const-string v4, ".m4v"

    const-string v3, ".mov"

    const-string v2, ".mp4"

    const-string v1, ".avi"

    const-string v0, ".flv"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->z:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_brand_preview_CloudBrandVideoPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_0
    iget-object v0, v2, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "CloudVideoPreview"

    const-string v0, "onPageSelected,play video by retry buildVideoAndPlay"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->l()V

    return-void

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageSelected$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/effectplatform/brand/BrandEffectItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->j(Z)V

    iget-object v0, v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->a:Lcom/vega/ui/FloatSliderView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageUnSelected$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$onPageUnSelected$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/effectplatform/brand/BrandEffectItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast p1, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1$1$1;

    invoke-virtual {p1}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1$1$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->pause()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final e(Lcom/vega/effectplatform/brand/BrandEffectItem;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoPlayerParam has Init,fileName:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudVideoPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v3, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->q:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;

    invoke-direct {v6, v3, p1, v5}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$buildVideoAndPlay$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Lcom/vega/effectplatform/brand/BrandEffectItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->q:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f()Z
    .locals 6

    iget-boolean v3, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->o:Z

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->r:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v3, v0

    iget-boolean v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->p:Z

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v3, v0

    if-eqz v3, :cond_6

    return v2

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    return v5
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    const-string v3, ""

    if-eqz v4, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->c(Lcom/vega/effectplatform/brand/BrandEffectItem;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->c:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->g()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    const-string v3, "."

    const/4 v2, 0x6

    invoke-static {v5, v3, v4, v2}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v5, v3, v4, v2}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/ve/utils/VEUtils;->c(Ljava/lang/String;Z)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->isHdr:Z

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_4
    return v4
.end method

.method public final i()Z
    .locals 7

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    const-string v1, "PLAY_VIDEO_DIALOG"

    const/4 v2, 0x0

    new-instance v5, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$needShowNoWifiDialog$1;

    invoke-direct {v5, p0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$needShowNoWifiDialog$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;)V

    const/16 v6, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->b(Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final j(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->o:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_4

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->b(ILkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->pause()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->w:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$BrandVideoPlayerParam;->a:Z

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->d:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->start()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->m()V

    goto :goto_0
.end method

.method public final l()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->a:Lcom/vega/cloud/brand/download/BrandEffectDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/brand/download/BrandEffectDownloader;->d(Lcom/vega/effectplatform/brand/BrandEffectItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final m()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$showRetry$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$showRetry$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
