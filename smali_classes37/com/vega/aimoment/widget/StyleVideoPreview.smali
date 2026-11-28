.class public final Lcom/vega/aimoment/widget/StyleVideoPreview;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/widget/slideview/IPreview;
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/gallery/preview/cloud/NetworkChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/widget/StyleVideoPreview$Companion;,
        Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;
    }
.end annotation


# static fields
.field public static final J:Ljava/lang/String;


# instance fields
.field public final A:Lcom/vega/aimoment/widget/AiMomentExpandableTextLayout;

.field public final B:Landroid/view/View;

.field public final C:Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;

.field public final D:Landroid/view/View;

.field public E:J

.field public F:J

.field public final G:Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Landroid/view/View;

.field public f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/view/View;

.field public final i:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/view/ViewGroup;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/ViewGroup;

.field public final o:Lcom/vega/ui/SeekBarSliderView;

.field public p:Z

.field public q:Z

.field public r:Lkotlinx/coroutines/Job;

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;

.field public w:Z

.field public x:Lcom/vega/aimoment/model/StyleVideoItem;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/widget/StyleVideoPreview$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/widget/StyleVideoPreview$Companion;-><init>()V

    const-string v0, "StyleVideoPreview"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/widget/StyleVideoPreview;->J:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v0, v5}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, Lcom/vega/aimoment/widget/StyleVideoPreview;->INVOKEVIRTUAL_com_vega_aimoment_widget_StyleVideoPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0db1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->e:Landroid/view/View;

    const v0, 0x7f094463

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->h:Landroid/view/View;

    const v0, 0x7f094460

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    const v0, 0x7f092b1a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->g:Landroid/widget/ImageView;

    const v0, 0x7f091301

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->k:Landroid/widget/TextView;

    const v0, 0x7f090f8d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->j:Landroid/widget/TextView;

    const v0, 0x7f093a1d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->l:Landroid/view/ViewGroup;

    const v0, 0x7f0923e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->n:Landroid/view/ViewGroup;

    const v0, 0x7f0942ec

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->m:Landroid/view/View;

    const v0, 0x7f0934d6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SeekBarSliderView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->o:Lcom/vega/ui/SeekBarSliderView;

    const v0, 0x7f0936f5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->y:Landroid/widget/TextView;

    const v0, 0x7f0936f3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->z:Landroid/widget/TextView;

    const v0, 0x7f094456

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/aimoment/widget/AiMomentExpandableTextLayout;

    iput-object v7, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->A:Lcom/vega/aimoment/widget/AiMomentExpandableTextLayout;

    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v6

    const v0, 0x7f070346

    invoke-static {p1, v0}, Lcom/vega/core/ext/ExtentionKt;->getDimen(Landroid/content/Context;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    invoke-virtual {v7, v6}, Lcom/vega/ui/ExpandableTextLayout;->setLimitWidth(I)V

    const v0, 0x7f094455

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->B:Landroid/view/View;

    const v0, 0x7f090756

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->C:Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;

    const v0, 0x7f091d2b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->D:Landroid/view/View;

    instance-of v0, p1, Lcom/vega/ui/activity/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/core/app/ComponentActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    :cond_0
    new-instance v1, Lcom/vega/aimoment/widget/StyleVideoPreview$lifecycleObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/aimoment/widget/StyleVideoPreview$lifecycleObserver$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;)V

    new-instance v0, Lcom/vega/aimoment/widget/StyleVideoPreview$1;

    invoke-direct {v0, p0, v5, v1}, Lcom/vega/aimoment/widget/StyleVideoPreview$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;Landroidx/lifecycle/Lifecycle;Lcom/vega/aimoment/widget/StyleVideoPreview$lifecycleObserver$1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lcom/vega/aimoment/widget/StyleVideoPreview$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/StyleVideoPreview$2;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/aimoment/widget/StyleVideoPreview$3;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/StyleVideoPreview$3;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0918b0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/widget/StyleVideoPreview$4;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/StyleVideoPreview$4;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;)V

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->G:Lcom/vega/aimoment/widget/StyleVideoPreview$playerListener$1;

    new-instance v0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderChangeListener$2;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderClickListener$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/widget/StyleVideoPreview$sliderClickListener$2;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->I:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_widget_StyleVideoPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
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
    .locals 5

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/aimoment/model/StyleVideoItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast p2, Lcom/vega/aimoment/model/StyleVideoItem;

    :goto_0
    iput-object p2, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->s:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/vega/aimoment/widget/StyleVideoPreview;->f(I)V

    iget-object v2, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->C:Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/aimoment/model/StyleVideoItem;->d:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_4

    :goto_2
    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->y:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/aimoment/model/StyleVideoItem;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->z:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/aimoment/model/StyleVideoItem;->c:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->A:Lcom/vega/aimoment/widget/AiMomentExpandableTextLayout;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/aimoment/model/StyleVideoItem;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_4
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, Lcom/vega/ui/ExpandableTextLayout;->c(Lcom/vega/ui/ExpandableTextLayout;Ljava/lang/CharSequence;ZI)V

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->g()V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_4

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    new-instance v0, LX/0BH;

    invoke-direct {v0, v2, v1}, LX/0BH;-><init>(Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object p2, v4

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

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->j(Z)V

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->m()V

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
    .locals 3

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    if-ne p2, v0, :cond_2

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    mul-float/2addr p1, v2

    sub-float/2addr v1, p1

    invoke-virtual {p0, v1}, Lcom/vega/aimoment/widget/StyleVideoPreview;->n(F)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->D:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p2, v0, :cond_0

    mul-float/2addr p1, v2

    sub-float/2addr v1, p1

    invoke-virtual {p0, v1}, Lcom/vega/aimoment/widget/StyleVideoPreview;->n(F)V

    goto :goto_0
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->D:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->n(F)V

    goto :goto_0
.end method

.method public final g()V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/aimoment/widget/StyleVideoPreview;->v:Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->J:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoPlayerParam has Init,mediaPath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/aimoment/model/StyleVideoItem;->e:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/aimoment/widget/StyleVideoPreview;->r:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v6, v3, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1;

    invoke-direct {v7, v4, v6}, Lcom/vega/aimoment/widget/StyleVideoPreview$buildVideoAndPlay$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/aimoment/widget/StyleVideoPreview;->r:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->d:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h()Z
    .locals 6

    iget-boolean v5, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->p:Z

    iget-object v4, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->s:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->b:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->t:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v5, v0

    iget-boolean v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->q:Z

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

.method public final i(I)V
    .locals 4

    iget v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->u:I

    mul-int/2addr p1, v0

    div-int/lit8 v3, p1, 0x64

    iget-object v2, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->j:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->a(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->pause()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->a(ILkotlin/jvm/functions/Function1;)V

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

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->v:Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->f:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->o()V

    goto :goto_0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aimoment/util/AiMomentReport;->a:Lcom/vega/aimoment/util/AiMomentReport;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/aimoment/model/StyleVideoItem;->a:Lcom/vega/aimoment/setting/StyleData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/aimoment/model/StyleVideoItem;->f:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/aimoment/util/AiMomentReport;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aimoment/util/ReportVideoData;

    move-result-object v0

    new-instance v2, Lcom/vega/aimoment/report/AiMomentStyleDetail;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/aimoment/util/ReportVideoData;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aimoment/util/ReportVideoData;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/aimoment/util/ReportVideoData;->c:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/aimoment/util/ReportVideoData;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/aimoment/util/ReportVideoData;->e:Ljava/lang/String;

    :goto_2
    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    const/4 v12, 0x6

    move-object v5, v4

    move-object v13, v4

    invoke-direct/range {v2 .. v13}, Lcom/vega/aimoment/report/AiMomentStyleDetail;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_0
    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    goto :goto_2

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final m()V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->F:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->E:J

    sget-object v2, Lcom/vega/aimoment/util/AiMomentReport;->a:Lcom/vega/aimoment/util/AiMomentReport;

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/aimoment/model/StyleVideoItem;->a:Lcom/vega/aimoment/setting/StyleData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->x:Lcom/vega/aimoment/model/StyleVideoItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/aimoment/model/StyleVideoItem;->f:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/aimoment/util/AiMomentReport;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aimoment/util/ReportVideoData;

    move-result-object v3

    new-instance v4, Lcom/vega/aimoment/report/AiMomentVideoDuration;

    iget-wide v1, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->E:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v3, :cond_0

    iget-object v6, v3, Lcom/vega/aimoment/util/ReportVideoData;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/aimoment/util/ReportVideoData;->b:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/aimoment/util/ReportVideoData;->c:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/aimoment/util/ReportVideoData;->d:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/aimoment/util/ReportVideoData;->e:Ljava/lang/String;

    :goto_2
    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/vega/aimoment/report/AiMomentVideoDuration;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_0
    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    goto :goto_2

    :cond_1
    move-object v0, v10

    goto :goto_1

    :cond_2
    move-object v1, v10

    goto :goto_0
.end method

.method public final n(F)V
    .locals 2

    const/16 v0, 0xff

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->D:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/aimoment/widget/StyleVideoPreview;->D:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final o()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/aimoment/widget/StyleVideoPreview$showRetry$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/aimoment/widget/StyleVideoPreview$showRetry$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v2, p0

    iput-wide v0, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->F:J

    const-string v0, "show"

    invoke-virtual {v2, v0}, Lcom/vega/aimoment/widget/StyleVideoPreview;->l(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/aimoment/widget/StyleVideoPreview;->J:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/aimoment/widget/StyleVideoPreview;->v:Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/vega/aimoment/widget/StyleVideoPreview$VideoPlayerParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "onPageSelected,play video by retry buildVideoAndPlay"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/aimoment/widget/StyleVideoPreview$onPageSelected$1;-><init>(Lcom/vega/aimoment/widget/StyleVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
