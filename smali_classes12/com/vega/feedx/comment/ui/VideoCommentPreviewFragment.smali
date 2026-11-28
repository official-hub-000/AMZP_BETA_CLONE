.class public final Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/libmedia/ISimplePlayer;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public f:Lcom/vega/feedx/comment/ui/VideoCommentPagerAdapter;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;

.field public k:Z

.field public l:Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;

.field public final m:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->n:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v2, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->g:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->h:Ljava/util/List;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->m:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->l:Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;

    if-nez v0, :cond_0

    const-string v0, "_binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final Z3()Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    return-object v0
.end method

.method public final a4(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->h:Ljava/util/List;

    :cond_0
    iput-object p1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->h:Ljava/util/List;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Z3()Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v8, 0xa

    invoke-static {p1, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    move-object v2, v1

    :cond_6
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_2

    iget-object v0, v7, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final c4(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->j:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    :goto_0
    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Y3()Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v2, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->k:Z

    iput-object v3, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->j:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;

    return-void

    :cond_1
    move-object v5, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    new-instance v0, LX/20O;

    invoke-direct {v0, p0, p1}, LX/20O;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Landroid/view/View;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Y3()Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v2, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->k:Z

    iput-object v3, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->j:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;

    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;->a:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;->a:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, v6, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x118

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/3DH;

    invoke-direct {v0, p0, v6, v4, v3}, LX/3DH;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;Landroid/graphics/Rect;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;

    invoke-direct {v0, p0, p1, v5, v3}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$playEnterTransition$2$2;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->m:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0615

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f094475

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v3, v1}, Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->l:Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Y3()Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Y3()Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->c:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->c:Lcom/vega/libmedia/ISimplePlayer;

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Z3()Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->k6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "comment_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "video_preview_result"

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->j:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$Companion$EnterTransitionData;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Y3()Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/databinding/FragmentVideoCommentPreviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libmedia/ISimplePlayerManager;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$1;->e:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$1;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->b(Lcom/vega/libmedia/ISimplePlayerManager;Landroid/content/Context;ILkotlin/jvm/functions/Function1;)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->c:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iput-boolean v7, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r:Z

    const-string v0, "video_comment_preview"

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->setEnterFrom(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/vega/feedx/comment/ui/VideoCommentPagerAdapter;

    invoke-direct {v0, p0}, Lcom/vega/feedx/comment/ui/VideoCommentPagerAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->f:Lcom/vega/feedx/comment/ui/VideoCommentPagerAdapter;

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->d:Landroidx/viewpager2/widget/ViewPager2;

    const-string v6, "viewPager"

    if-nez v1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->f:Lcom/vega/feedx/comment/ui/VideoCommentPagerAdapter;

    if-nez v0, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Z3()Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->h:Ljava/util/List;

    iget v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->i:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput v1, v3, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->c:I

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v7, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->Z3()Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/feedx/comment/model/VideoCommentPreviewViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2;

    invoke-direct {v1, p0, v4}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$3;

    invoke-direct {v10, p0, v8}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$3;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$4;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;)V

    invoke-virtual {v8, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void

    :cond_4
    move-object v8, v0

    goto :goto_0
.end method
