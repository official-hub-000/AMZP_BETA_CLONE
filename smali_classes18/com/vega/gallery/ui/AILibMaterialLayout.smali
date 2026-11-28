.class public final Lcom/vega/gallery/ui/AILibMaterialLayout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/AILibMaterialLayout$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

.field public static final r:Lcom/vega/effectplatform/artist/Constants$EffectType;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/vega/gallery/ui/GalleryParams;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/widget/ProgressBar;

.field public g:Landroid/widget/TextView;

.field public h:Z

.field public i:I

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public l:Lcom/vega/gallery/ui/AILibMaterialLayout$getView$1;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public final n:Lkotlin/Lazy;

.field public final o:Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialLayout$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/AILibMaterialLayout$Companion;-><init>()V

    sget-object v0, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    sput-object v0, Lcom/vega/gallery/ui/AILibMaterialLayout;->q:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->p:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sput-object v0, Lcom/vega/gallery/ui/AILibMaterialLayout;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p4, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->d:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->j:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v4, Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$viewModels$default$1;

    invoke-direct {v4, v5}, Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$viewModels$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v5}, Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$viewModels$default$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v3, v1, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->k:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2;

    invoke-direct {v0, p0, p3, p5}, Lcom/vega/gallery/ui/AILibMaterialLayout$adapter$2;-><init>(Lcom/vega/gallery/ui/AILibMaterialLayout;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1;-><init>(Lcom/vega/gallery/ui/AILibMaterialLayout;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->o:Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1;

    instance-of v0, p4, Lcom/vega/infrastructure/koin/KoinScopeFragment;

    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, v3}, Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->p:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/AILibMaterialLayout;->b()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/AILibMaterialLayout;->b()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroidx/lifecycle/LiveData;

    :goto_1
    new-instance v1, Lcom/vega/gallery/ui/AILibMaterialLayout$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/AILibMaterialLayout$1;-><init>(Lcom/vega/gallery/ui/AILibMaterialLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/AILibMaterialLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/AILibMaterialLayout;->b()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/AILibMaterialLayout;->b()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    :goto_2
    new-instance v1, Lcom/vega/gallery/ui/AILibMaterialLayout$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/AILibMaterialLayout$2;-><init>(Lcom/vega/gallery/ui/AILibMaterialLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/AILibMaterialLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/AILibMaterialLayout;->b()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/AILibMaterialLayout;->b()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->K:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroidx/lifecycle/LiveData;

    goto :goto_1

    :cond_2
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    check-cast v4, Landroidx/activity/ComponentActivity;

    new-instance v3, Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v4}, Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$viewModels$default$4;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/AILibMaterialLayout$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x7f0c0c54

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093159

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->m:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v5

    const/4 v4, 0x3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v3, 0xa

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->o:Lcom/vega/gallery/ui/AILibMaterialLayout$onScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/vega/gallery/ui/AILibMaterialLayout$getView$1;

    invoke-direct {v1, v6, p0, v0}, Lcom/vega/gallery/ui/AILibMaterialLayout$getView$1;-><init>(ILcom/vega/gallery/ui/AILibMaterialLayout;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->l:Lcom/vega/gallery/ui/AILibMaterialLayout$getView$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0, v5, v3, v4}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    :cond_1
    const v0, 0x7f092a9f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->f:Landroid/widget/ProgressBar;

    const v0, 0x7f09419d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->g:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v0, LX/0LH;

    invoke-direct {v0, p0}, LX/0LH;-><init>(Lcom/vega/gallery/ui/AILibMaterialLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_0
.end method

.method public final b()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/gallery/ui/AILibMaterialLayout$loadMaterials$1;

    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, Lcom/vega/gallery/ui/AILibMaterialLayout$loadMaterials$1;

    iget v2, v7, Lcom/vega/gallery/ui/AILibMaterialLayout$loadMaterials$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/gallery/ui/AILibMaterialLayout$loadMaterials$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/gallery/ui/AILibMaterialLayout$loadMaterials$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/gallery/ui/AILibMaterialLayout$loadMaterials$1;->s:I

    const-string v5, "AILibMaterialLayout"

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadMaterials end: requestRemoteMaterialsState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadMaterials start: requestRemoteMaterialsState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->i:I

    if-ne v8, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->f:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iput v8, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->i:I

    invoke-virtual {p0}, Lcom/vega/gallery/ui/AILibMaterialLayout;->b()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/gallery/ui/AILibMaterialLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v3, v0, Lcom/vega/gallery/ui/GalleryParams;->J2:Ljava/lang/String;

    sget-object v2, Lcom/vega/gallery/ui/AILibMaterialLayout;->q:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    sget-object v1, Lcom/vega/gallery/ui/AILibMaterialLayout;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput v8, v7, Lcom/vega/gallery/ui/AILibMaterialLayout$loadMaterials$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->B6(Ljava/lang/String;ZLcom/vega/gallery/materiallib/viewmodel/KeywordSource;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, Lcom/vega/gallery/ui/AILibMaterialLayout$loadMaterials$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/gallery/ui/AILibMaterialLayout$loadMaterials$1;-><init>(Lcom/vega/gallery/ui/AILibMaterialLayout;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
