.class public final Lcom/vega/aimoment/widget/GuideVideoPreview;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/widget/slideview/IPreview;
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/gallery/preview/cloud/NetworkChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/widget/GuideVideoPreview$Companion;,
        Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;
    }
.end annotation


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/view/ViewGroup;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/ViewGroup;

.field public final k:Lcom/vega/ui/SeekBarSliderView;

.field public l:Z

.field public m:Z

.field public n:Lkotlinx/coroutines/Job;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;

.field public s:Z

.field public t:Lcom/vega/aimoment/setting/AiMomentGuideData;

.field public final u:Lcom/vega/aimoment/widget/GuideVideoPreview$playerListener$1;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/widget/GuideVideoPreview$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/widget/GuideVideoPreview$Companion;-><init>()V

    const-string v0, "VideoPreview"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/widget/GuideVideoPreview;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v0, v5}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lcom/vega/aimoment/widget/GuideVideoPreview;->INVOKEVIRTUAL_com_vega_aimoment_widget_GuideVideoPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0ce2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f094460

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    iput-object v4, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->e:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    const v0, 0x7f092b1a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->d:Landroid/widget/ImageView;

    const v0, 0x7f091301

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->g:Landroid/widget/TextView;

    const v0, 0x7f090f8d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->f:Landroid/widget/TextView;

    const v0, 0x7f093a1d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->h:Landroid/view/ViewGroup;

    const v0, 0x7f0923e6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->j:Landroid/view/ViewGroup;

    const v0, 0x7f0942ec

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->i:Landroid/view/View;

    const v0, 0x7f0934d6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SeekBarSliderView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->k:Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/activity/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    :cond_0
    new-instance v1, Lcom/vega/aimoment/widget/GuideVideoPreview$lifecycleObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/aimoment/widget/GuideVideoPreview$lifecycleObserver$1;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;)V

    new-instance v0, Lcom/vega/aimoment/widget/GuideVideoPreview$1;

    invoke-direct {v0, p0, v5, v1, v3}, Lcom/vega/aimoment/widget/GuideVideoPreview$1;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;Landroidx/lifecycle/Lifecycle;Lcom/vega/aimoment/widget/GuideVideoPreview$lifecycleObserver$1;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lcom/vega/aimoment/widget/GuideVideoPreview$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/GuideVideoPreview$2;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/aimoment/widget/GuideVideoPreview$3;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/GuideVideoPreview$3;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/aimoment/widget/GuideVideoPreview$playerListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/GuideVideoPreview$playerListener$1;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;)V

    iput-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->u:Lcom/vega/aimoment/widget/GuideVideoPreview$playerListener$1;

    new-instance v0, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderChangeListener$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderChangeListener$2;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderClickListener$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/GuideVideoPreview$sliderClickListener$2;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->w:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_widget_GuideVideoPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/vega/aimoment/widget/slideview/PreviewData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/GuideVideoPreview;->m()V

    instance-of v0, p2, Lcom/vega/aimoment/setting/AiMomentGuideData;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/vega/aimoment/setting/AiMomentGuideData;

    :goto_0
    iput-object p2, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->t:Lcom/vega/aimoment/setting/AiMomentGuideData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->o:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->t:Lcom/vega/aimoment/setting/AiMomentGuideData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentGuideData;->e()Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aimoment/widget/GuideVideoPreview;->g()V

    return-void

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/widget/GuideVideoPreview;->k(Z)V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(FI)V
    .locals 0

    return-void
.end method

.method public final f(I)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/aimoment/widget/GuideVideoPreview;->r:Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/aimoment/widget/GuideVideoPreview;->x:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoPlayerParam has Init,mediaPath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/aimoment/widget/GuideVideoPreview;->t:Lcom/vega/aimoment/setting/AiMomentGuideData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentGuideData;->e()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/aimoment/widget/GuideVideoPreview;->n:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v6, v3, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;

    invoke-direct {v7, v4, v6}, Lcom/vega/aimoment/widget/GuideVideoPreview$buildVideoAndPlay$1;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/aimoment/widget/GuideVideoPreview;->n:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h()Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;
    .locals 4

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->t:Lcom/vega/aimoment/setting/AiMomentGuideData;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentGuideData;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    iput-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->p:Ljava/lang/String;

    new-instance v2, Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->t:Lcom/vega/aimoment/setting/AiMomentGuideData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentGuideData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->t:Lcom/vega/aimoment/setting/AiMomentGuideData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentGuideData;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-direct {v2, v1, v3}, Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i()Z
    .locals 6

    iget-boolean v5, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->l:Z

    iget-object v4, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->o:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v4, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v5, v0

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v5, v0

    iget-boolean v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->m:Z

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v5, v0

    if-eqz v5, :cond_4

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return v1
.end method

.method public final j(I)V
    .locals 4

    iget v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->q:I

    mul-int/2addr p1, v0

    div-int/lit8 v3, p1, 0x64

    iget-object v2, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->f:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->a(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->a(ILkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->pause()V

    :cond_2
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

.method public final l()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/GuideVideoPreview;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->r:Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;->a:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/widget/GuideVideoPreview;->c:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/aimoment/widget/GuideVideoPreview;->n()V

    goto :goto_0
.end method

.method public final m()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/aimoment/widget/GuideVideoPreview$showLoadingView$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/aimoment/widget/GuideVideoPreview$showLoadingView$1;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/aimoment/widget/GuideVideoPreview$showRetry$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/aimoment/widget/GuideVideoPreview$showRetry$1;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 10

    sget-object v3, Lcom/vega/aimoment/widget/GuideVideoPreview;->x:Ljava/lang/String;

    new-instance v2, Lcom/vega/aimoment/report/AiMomentGuideMaterial;

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/aimoment/widget/GuideVideoPreview;->t:Lcom/vega/aimoment/setting/AiMomentGuideData;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentGuideData;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "switch"

    invoke-direct {v2, v0, v1}, Lcom/vega/aimoment/report/AiMomentGuideMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/report/Reportable;->b()V

    iget-object v0, v4, Lcom/vega/aimoment/widget/GuideVideoPreview;->r:Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/aimoment/widget/GuideVideoPreview$VideoPlayerParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "onPageSelected,play video by retry buildVideoAndPlay"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/aimoment/widget/GuideVideoPreview;->m()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1;

    invoke-direct {v7, v4, v6}, Lcom/vega/aimoment/widget/GuideVideoPreview$onPageSelected$1;-><init>(Lcom/vega/aimoment/widget/GuideVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0
.end method
