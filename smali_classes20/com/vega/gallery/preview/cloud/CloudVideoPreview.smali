.class public final Lcom/vega/gallery/preview/cloud/CloudVideoPreview;
.super Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/preview/cloud/CloudVideoPreview$Companion;,
        Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;

.field public final B:Lkotlin/Lazy;

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/ui/FloatSliderView;

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/coroutines/CoroutineContext;

.field public i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

.field public final j:Landroid/widget/ImageView;

.field public final k:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/view/ViewGroup;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/ViewGroup;

.field public final q:Landroid/view/View;

.field public r:Z

.field public s:Z

.field public t:Lkotlinx/coroutines/Job;

.field public u:Ljava/lang/String;

.field public v:Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;

.field public w:I

.field public x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

.field public y:Z

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;JLcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroid/view/ViewGroup;",
            "J",
            "Lcom/vega/ui/FloatSliderView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    move-wide v6, p3

    invoke-direct {v5, v6, v7}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;-><init>(J)V

    iput-object v3, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->e:Lcom/vega/ui/FloatSliderView;

    iput-object v2, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->f:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->g:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->h:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->INVOKEVIRTUAL_com_vega_gallery_preview_cloud_CloudVideoPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0267

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f094460

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    iput-object v0, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->k:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    const v0, 0x7f092b1a

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->j:Landroid/widget/ImageView;

    const v0, 0x7f091301

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->m:Landroid/widget/TextView;

    const v0, 0x7f090f8d

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->l:Landroid/widget/TextView;

    const v0, 0x7f093a1d

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->n:Landroid/view/ViewGroup;

    const v0, 0x7f0923e6

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->p:Landroid/view/ViewGroup;

    const v0, 0x7f0942ec

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->o:Landroid/view/View;

    const v0, 0x7f092488

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->q:Landroid/view/View;

    new-instance v9, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$lifecycleObserver$1;

    invoke-direct {v9, v5}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$lifecycleObserver$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;)V

    new-instance v4, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;

    invoke-direct/range {v4 .. v10}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;JLandroidx/lifecycle/Lifecycle;Lcom/vega/gallery/preview/cloud/CloudVideoPreview$lifecycleObserver$1;Landroid/view/View;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$2;

    invoke-direct {v2, v5}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$2;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;)V

    const-wide/16 v0, 0x258

    invoke-static {v10, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$3;

    invoke-direct {v0, v5}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$3;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;

    invoke-direct {v0, v5}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;)V

    iput-object v0, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->A:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$playerListener$1;

    new-instance v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$sliderChangeListener$2;

    invoke-direct {v0, v5}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$sliderChangeListener$2;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->B:Lkotlin/Lazy;

    const-string v4, ".mpd"

    const-string v3, ".mov"

    const-string v2, ".mp4"

    const-string v1, ".m3u8"

    const-string v0, ".flv"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->C:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_preview_cloud_CloudVideoPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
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

    invoke-virtual {v2}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "CloudVideoPreview"

    const-string v0, "onPageSelected,play video by retry buildVideoAndPlay"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->i()V

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final c()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->o(Z)V

    iget-object v0, v1, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->e:Lcom/vega/ui/FloatSliderView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageUnSelected$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageUnSelected$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 6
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

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->b:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->j(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)V

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->i()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->h:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final i()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$refreshVisibility$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$refreshVisibility$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoPlayerParam has Init,fileName:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudVideoPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->t:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;

    invoke-direct {v6, v3, p1, v5}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$buildVideoAndPlay$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->t:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k()Z
    .locals 8

    iget-boolean v5, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->r:Z

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v5, v0

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->u:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v5, v0

    iget-boolean v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->s:Z

    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v5, v0

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    or-int/2addr v5, v0

    if-eqz v5, :cond_4

    return v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v7
.end method

.method public final l(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$getVideoPlayerParam$1;

    if-eqz v0, :cond_16

    move-object v6, p2

    check-cast v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$getVideoPlayerParam$1;

    iget v2, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$getVideoPlayerParam$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$getVideoPlayerParam$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$getVideoPlayerParam$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$getVideoPlayerParam$1;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    if-ne v0, v4, :cond_17

    iget-object v0, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$getVideoPlayerParam$1;->q:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;

    iput-object v1, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->v:Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->v:Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->d:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->c:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz v1, :cond_a

    :cond_1
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    :cond_2
    :goto_2
    iput-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->u:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->d:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->c:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_3
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->c:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->c:Ljava/lang/String;

    if-nez v5, :cond_5

    if-eqz v1, :cond_12

    :cond_4
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_12

    iget-object v5, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->c:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->v:Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int/2addr v4, v0

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    :cond_7
    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    move-object v2, v5

    :cond_8
    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isLocal: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediaPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", decryptionKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  fileName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudVideoPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v1, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->u:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v2}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a
    move-object v0, v2

    goto/16 :goto_2

    :cond_b
    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->v:Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_c
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->c:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    if-nez v0, :cond_e

    if-eqz v1, :cond_11

    :cond_d
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->d:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    :cond_e
    :goto_5
    iput-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->u:Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_f

    iget-object v5, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->c:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_f
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->c:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_10

    iget-object v5, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->c:Ljava/lang/String;

    if-nez v5, :cond_5

    if-eqz v1, :cond_12

    :cond_10
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->d:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_12

    iget-object v5, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->c:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    move-object v0, v2

    goto :goto_5

    :cond_12
    move-object v5, v2

    goto/16 :goto_3

    :cond_13
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->h()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->m()Z

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->u:Ljava/lang/String;

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_14
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->g:Lkotlin/jvm/functions/Function2;

    iput-object p0, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$getVideoPlayerParam$1;->q:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iput v4, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$getVideoPlayerParam$1;->t:I

    invoke-interface {v0, p1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_15

    return-object v5

    :cond_15
    move-object v0, p0

    goto/16 :goto_1

    :cond_16
    new-instance v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$getVideoPlayerParam$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$getVideoPlayerParam$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->g()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    const-string v3, "."

    const/4 v2, 0x6

    invoke-static {v5, v3, v4, v2}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v5, v3, v4, v2}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/ve/utils/VEUtils;->c(Ljava/lang/String;Z)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->isHdr:Z

    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    return v4
.end method

.method public final n()Z
    .locals 6

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getEntryId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->c:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$needShowNoWifiDialog$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$needShowNoWifiDialog$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    goto :goto_0
.end method

.method public final o(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->a(ILkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->pause()V

    :cond_3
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

.method public final p()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->a:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->q()V

    goto :goto_0
.end method

.method public final q()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$showRetry$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$showRetry$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
