.class public final Lcom/vega/gallery/preview/MaterialPreview;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/preview/BaseMediaPreview;
.implements Landroid/os/Handler$Callback;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/preview/MaterialPreview$Companion;
    }
.end annotation


# instance fields
.field public final A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public B:Landroid/view/Surface;

.field public C:Lcom/vega/gallery/player/VideoPlayer;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Lkotlinx/coroutines/Job;

.field public J:Ljava/lang/String;

.field public K:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lcom/vega/gallery/local/MediaData;

.field public O:Z

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/ui/FloatSliderView;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/player/IPlayer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final j:Landroid/view/View;

.field public final k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/view/TextureView;

.field public final n:Landroid/view/ViewGroup;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/view/ViewGroup;

.field public final r:Landroid/view/ViewGroup;

.field public final s:Landroid/widget/TextView;

.field public final t:Lcom/airbnb/lottie/LottieAnimationView;

.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/preview/MaterialPreview$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/preview/MaterialPreview$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/ui/FloatSliderView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/player/IPlayer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/preview/MaterialPreview;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/gallery/preview/MaterialPreview;->b:Lcom/vega/ui/FloatSliderView;

    iput-object p4, p0, Lcom/vega/gallery/preview/MaterialPreview;->c:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lcom/vega/gallery/preview/MaterialPreview;->d:I

    iput-object p6, p0, Lcom/vega/gallery/preview/MaterialPreview;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/gallery/preview/MaterialPreview;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/gallery/preview/MaterialPreview;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/gallery/preview/MaterialPreview;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->i:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->M:Ljava/util/ArrayList;

    instance-of v0, p1, Lcom/vega/ui/activity/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/activity/ComponentActivity;

    new-instance v3, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$androidViewModel$1;

    invoke-direct {v3, p1}, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$androidViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$androidViewModel$2;

    invoke-direct {v1, p1}, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$androidViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$androidViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$androidViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v5, v2, v1, v3, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v5, p0, Lcom/vega/gallery/preview/MaterialPreview;->P:Lkotlin/Lazy;

    invoke-static {p2}, Lcom/vega/gallery/preview/MaterialPreview;->INVOKEVIRTUAL_com_vega_gallery_preview_MaterialPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0ce1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092590

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0939f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->m:Landroid/view/TextureView;

    const v0, 0x7f092b1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->l:Landroid/widget/ImageView;

    const v0, 0x7f091301

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->p:Landroid/widget/TextView;

    const v0, 0x7f090f8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->o:Landroid/widget/TextView;

    const v0, 0x7f093a1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->n:Landroid/view/ViewGroup;

    const v0, 0x7f0923e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->q:Landroid/view/ViewGroup;

    const v0, 0x7f0923c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->t:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f09118a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->u:Landroid/view/View;

    const v0, 0x7f092fcd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->v:Landroid/widget/TextView;

    const v0, 0x7f093a02

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09132c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09131d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->r:Landroid/view/ViewGroup;

    const v0, 0x7f091323

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->s:Landroid/widget/TextView;

    const v0, 0x7f091325

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->y:Landroid/widget/TextView;

    const v0, 0x7f09131e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->z:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->j:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/preview/MaterialPreview$sliderChangeListener$2;-><init>(Lcom/vega/gallery/preview/MaterialPreview;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->Q:Lkotlin/Lazy;

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/infrastructure/koin/KoinScopeFragment;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p1}, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p1, v2}, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    goto/16 :goto_0

    :cond_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/activity/ComponentActivity;

    new-instance v3, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$androidViewModel$4;

    invoke-direct {v3, p1}, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$androidViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$androidViewModel$5;

    invoke-direct {v1, p1}, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$androidViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$androidViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/gallery/preview/MaterialPreview$special$$inlined$androidViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v5, v2, v1, v3, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_preview_MaterialPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v5, p0, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->L:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    long-to-int v3, v0

    :goto_0
    invoke-virtual {v5}, Lcom/vega/gallery/player/VideoPlayer;->getDuration()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/gallery/preview/MaterialPreview;->b()I

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    if-eqz v3, :cond_1

    int-to-float v0, v3

    mul-float/2addr p1, v0

    float-to-int v0, p1

    add-int/2addr v0, v1

    :goto_1
    invoke-virtual {v5, v0, v4}, Lcom/vega/gallery/player/VideoPlayer;->f(IZ)V

    sub-int/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, Lcom/vega/gallery/preview/MaterialPreview;->o:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    int-to-float v0, v2

    mul-float/2addr p1, v0

    float-to-int v0, p1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->L:Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->E:J

    long-to-int v0, v1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 10

    iget-object v3, p0, Lcom/vega/gallery/preview/MaterialPreview;->N:Lcom/vega/gallery/local/MediaData;

    iget-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->O:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/gallery/preview/PreviewFrameHelper;->a:Lcom/vega/gallery/preview/PreviewFrameHelper;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v5, v0

    iget v7, p0, Lcom/vega/gallery/preview/MaterialPreview;->d:I

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/vega/gallery/preview/MaterialPreview$loadFrames$1;

    invoke-direct {v9, p0}, Lcom/vega/gallery/preview/MaterialPreview$loadFrames$1;-><init>(Lcom/vega/gallery/preview/MaterialPreview;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/gallery/preview/PreviewFrameHelper;->a(Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final d(ILcom/vega/gallery/materiallib/UIMaterialItem;)V
    .locals 6

    const/16 v0, 0xb

    iput v0, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-virtual {p0, p2}, Lcom/vega/gallery/preview/MaterialPreview;->l(Lcom/vega/gallery/materiallib/UIMaterialItem;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;

    invoke-direct {v3, p2, p0, p1, v1}, Lcom/vega/gallery/preview/MaterialPreview$loadMaterial$1;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/preview/MaterialPreview;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->J:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/vega/gallery/preview/MaterialPreview;->E:Z

    invoke-virtual {p0, v2}, Lcom/vega/gallery/preview/MaterialPreview;->p(Z)V

    iget-boolean v0, v1, Lcom/vega/gallery/player/VideoPlayer;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/gallery/player/VideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/gallery/player/VideoPlayer;->pause()V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final f(ZZ)V
    .locals 8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v7, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v0, 0x5

    new-array v3, v0, [Lcom/vega/log/Data;

    new-instance v2, Lcom/vega/log/Data;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "restart"

    const-string v6, ""

    invoke-direct {v2, v0, v1, v6}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v5

    new-instance v2, Lcom/vega/log/Data;

    iget-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isVideo"

    invoke-direct {v2, v0, v1, v6}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v4

    new-instance v2, Lcom/vega/log/Data;

    iget-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isRelease"

    invoke-direct {v2, v0, v1, v6}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/log/Data;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->J:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaPath"

    invoke-direct {v2, v0, v1, v6}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/log/Data;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "currentMediaPath"

    invoke-direct {v2, v0, v1, v6}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MaterialPreview"

    const-string v0, "playVideo"

    invoke-static {v1, v0, v3}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->J:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/vega/gallery/player/VideoPlayer;->g:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_7

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/vega/gallery/preview/MaterialPreview;->b()I

    move-result v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/gallery/player/VideoPlayer;->f(IZ)V

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->b:Lcom/vega/ui/FloatSliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->b:Lcom/vega/ui/FloatSliderView;

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/OnFloatSliderChangeListener;

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnFloatSliderChangeListener;)V

    :cond_5
    if-nez p2, :cond_6

    invoke-virtual {v3}, Lcom/vega/gallery/player/VideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    invoke-virtual {v3}, Lcom/vega/gallery/player/VideoPlayer;->play()V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v4, p0, Lcom/vega/gallery/preview/MaterialPreview;->E:Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v4, p0, Lcom/vega/gallery/preview/MaterialPreview;->E:Z

    goto :goto_0
.end method

.method public final g(ILcom/vega/gallery/materiallib/UIMaterialItem;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/vega/gallery/preview/MaterialPreview;->L:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v1, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->F:Z

    if-eqz v0, :cond_1

    iput-object p4, p0, Lcom/vega/gallery/preview/MaterialPreview;->K:Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$lifecycleObserver$1;

    invoke-direct {v4, p0}, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$lifecycleObserver$1;-><init>(Lcom/vega/gallery/preview/MaterialPreview;)V

    new-instance v3, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$orientationListener$1;

    invoke-direct {v3, p0}, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$orientationListener$1;-><init>(Lcom/vega/gallery/preview/MaterialPreview;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->j:Landroid/view/View;

    new-instance v0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;

    invoke-direct {v0, p0, p3, v4, v3}, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$1;-><init>(Lcom/vega/gallery/preview/MaterialPreview;Landroidx/lifecycle/Lifecycle;Lcom/vega/gallery/preview/MaterialPreview$initPlayer$lifecycleObserver$1;Lcom/vega/gallery/preview/MaterialPreview$initPlayer$orientationListener$1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->j:Landroid/view/View;

    new-instance v0, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/preview/MaterialPreview$initPlayer$2;-><init>(Lcom/vega/gallery/preview/MaterialPreview;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->j:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->v:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/gallery/preview/MaterialPreview$preview$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/vega/gallery/preview/MaterialPreview$preview$1;-><init>(Lcom/vega/gallery/preview/MaterialPreview;Lcom/vega/gallery/materiallib/UIMaterialItem;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->y:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/gallery/preview/MaterialPreview$preview$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/preview/MaterialPreview$preview$2;-><init>(Lcom/vega/gallery/preview/MaterialPreview;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget v0, p2, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/preview/MaterialPreview;->d(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    :goto_2
    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/vega/gallery/preview/MaterialPreview;->l(Lcom/vega/gallery/materiallib/UIMaterialItem;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0, p2, v2}, Lcom/vega/gallery/preview/MaterialPreview;->n(Lcom/vega/gallery/materiallib/UIMaterialItem;Z)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/preview/MaterialPreview;->d(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->m:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->n:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->i:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h()V
    .locals 4

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->b:Lcom/vega/ui/FloatSliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    iget-object v3, p0, Lcom/vega/gallery/preview/MaterialPreview;->o:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/preview/MaterialPreview;->b()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/player/VideoPlayer;->f(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->play()V

    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->l:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->getCurrentPosition()I

    move-result v6

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->getDuration()I

    move-result v2

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->L:Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    long-to-int v5, v0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/gallery/preview/MaterialPreview;->b()I

    move-result v4

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x12c

    if-ne v0, v3, :cond_0

    if-eqz v5, :cond_3

    sub-int v0, v6, v4

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_2
    iget-object v2, p0, Lcom/vega/gallery/preview/MaterialPreview;->b:Lcom/vega/ui/FloatSliderView;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    iget-object v2, p0, Lcom/vega/gallery/preview/MaterialPreview;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2

    add-int/2addr v4, v5

    if-lt v6, v4, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/preview/MaterialPreview;->h()V

    :cond_2
    iget-object v2, p0, Lcom/vega/gallery/preview/MaterialPreview;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    int-to-float v1, v6

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final i(Lcom/vega/gallery/materiallib/UIMaterialItem;JZ)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, p2

    if-eqz p4, :cond_4

    const-string v2, "success"

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    const-string v0, "brand"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_3

    iget-object v10, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    if-nez v10, :cond_0

    move-object v10, v6

    :cond_0
    const-string v9, "credits"

    :goto_1
    sget-object v1, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v4, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    iget-object v5, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v10}, Lcom/vega/gallery/utils/GalleryReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v9, v6

    move-object v10, v6

    goto :goto_1

    :cond_4
    const-string v2, "fail"

    const-string v3, "download_failed"

    goto :goto_0
.end method

.method public final j(IILandroid/view/TextureView;)V
    .locals 5

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->G:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v3

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v2, p1

    int-to-float v0, p2

    div-float/2addr v2, v0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    if-le v0, v3, :cond_2

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_2
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->G:Z

    goto :goto_0

    :cond_2
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    goto :goto_1
.end method

.method public final k(Z)V
    .locals 7

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->n:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->C:Lcom/vega/gallery/player/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->getCurrentPosition()I

    move-result v6

    invoke-virtual {p0}, Lcom/vega/gallery/preview/MaterialPreview;->b()I

    move-result v5

    iget-object v3, p0, Lcom/vega/gallery/preview/MaterialPreview;->L:Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v3, :cond_2

    iget-wide v1, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    long-to-int v0, v1

    if-eqz v0, :cond_1

    :goto_1
    iget-object v3, p0, Lcom/vega/gallery/preview/MaterialPreview;->o:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    sub-int/2addr v6, v5

    const/4 v1, 0x1

    invoke-static {v2, v6, v1}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->p:Landroid/widget/TextView;

    invoke-static {v2, v0, v4}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    iget-wide v2, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final l(Lcom/vega/gallery/materiallib/UIMaterialItem;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->q:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->u:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->v:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/gallery/preview/MaterialPreview;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 33

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/gallery/preview/MaterialPreview;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v5, v2, Lcom/vega/gallery/preview/MaterialPreview;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xffffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lcom/vega/gallery/materiallib/UIMaterialItem;Z)V
    .locals 9

    iget-object v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    move-object v3, p0

    iput-object v2, v3, Lcom/vega/gallery/preview/MaterialPreview;->J:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    iget-boolean v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->F:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->F:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->t:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_5
    invoke-virtual {p1}, Lcom/vega/gallery/materiallib/UIMaterialItem;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->I:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1;

    invoke-direct {v6, v3, v2, p1, v5}, Lcom/vega/gallery/preview/MaterialPreview$showMaterial$1;-><init>(Lcom/vega/gallery/preview/MaterialPreview;Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->I:Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_7
    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->q:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->r:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    iget-object v0, v3, Lcom/vega/gallery/preview/MaterialPreview;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/gallery/preview/PreviewHelper;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/gallery/BaseMediaData;)V

    goto :goto_1

    :cond_8
    move-object v0, v5

    goto :goto_0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/gallery/preview/MaterialPreview;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v3, 0x19

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x30

    invoke-static/range {v0 .. v6}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->d(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Z)V
    .locals 2

    const/16 v1, 0x12c

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/preview/MaterialPreview;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
.end method
