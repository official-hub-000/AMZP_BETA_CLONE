.class public final Lai/blurrr/video/home/HomeFragment;
.super Lai/blurrr/video/home/Hilt_HomeFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/home/HomeFragment$HomeTabType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/home/HomeFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
        "<init>",
        "()V",
        "J6/s",
        "HomeTabType",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic F:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:[LJ6/s;

.field public B:Lai/blurrr/video/home/dialog/g;

.field public C:Lai/blurrr/video/home/dialog/k;

.field public D:LC3/d;

.field public final E:Landroidx/activity/result/ActivityResultLauncher;

.field public final x:Lkotlin/Lazy;

.field public final y:Lcom/google/common/reflect/M;

.field public z:Lg8/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/home/HomeFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget v0, Lai/blurrr/video/R$layout;->fragment_home_layout:I

    invoke-direct {p0, v0}, Lai/blurrr/video/home/Hilt_HomeFragment;-><init>(I)V

    new-instance v0, Lai/blurrr/video/home/HomeFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/home/HomeFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/home/HomeFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/home/HomeFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/home/HomeViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/home/HomeFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lai/blurrr/video/home/HomeFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/home/HomeFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/home/HomeFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lai/blurrr/video/home/HomeFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lai/blurrr/video/home/HomeFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/home/HomeFragment;->x:Lkotlin/Lazy;

    sget-object v0, Lai/blurrr/video/home/s;->n:Lai/blurrr/video/home/s;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/home/HomeFragment;->y:Lcom/google/common/reflect/M;

    new-instance v0, LJ6/s;

    sget v1, Lai/blurrr/video/R$string;->str_local_project:I

    sget-object v2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/main/usecase/b;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, LJ6/s;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LJ6/s;

    sget v2, Lai/blurrr/video/R$string;->str_cloud_project:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/main/usecase/b;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, LJ6/s;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    filled-new-array {v0, v1}, [LJ6/s;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/home/HomeFragment;->A:[LJ6/s;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lai/blurrr/video/home/q;

    invoke-direct {v1, p0}, Lai/blurrr/video/home/q;-><init>(Lai/blurrr/video/home/HomeFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lai/blurrr/video/home/HomeFragment;->E:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/home/HomeFragment;->y:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lai/blurrr/video/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lx/j;->a:Lx/j;

    new-instance v0, LF1/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lx/b;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lx/b;-><init>(LF1/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lai/blurrr/video/editor/utils/k;->a:Lai/blurrr/video/editor/utils/k;

    iget-object v0, p0, Lai/blurrr/video/home/HomeViewModel;->H:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR/e;

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/utils/k;->d(Lai/blurrr/video/editor/utils/IntermediateResourceManager$ResourceCollector;)V

    iget-object v0, p0, Lai/blurrr/video/home/HomeViewModel;->G:LR/i;

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/utils/k;->d(Lai/blurrr/video/editor/utils/IntermediateResourceManager$ResourceCollector;)V

    iget-object p0, p0, Lai/blurrr/video/home/HomeViewModel;->F:LR/n;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/utils/k;->d(Lai/blurrr/video/editor/utils/IntermediateResourceManager$ResourceCollector;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onDestroy()V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lai/blurrr/video/editor/utils/k;->a:Lai/blurrr/video/editor/utils/k;

    iget-object v1, p0, Lai/blurrr/video/home/HomeViewModel;->H:LD8/e;

    invoke-virtual {v1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR/e;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/utils/k;->e(Lai/blurrr/video/editor/utils/IntermediateResourceManager$ResourceCollector;)V

    iget-object v1, p0, Lai/blurrr/video/home/HomeViewModel;->F:LR/n;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/utils/k;->e(Lai/blurrr/video/editor/utils/IntermediateResourceManager$ResourceCollector;)V

    iget-object p0, p0, Lai/blurrr/video/home/HomeViewModel;->G:LR/i;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/utils/k;->e(Lai/blurrr/video/editor/utils/IntermediateResourceManager$ResourceCollector;)V

    return-void
.end method

.method public final onStop()V
    .locals 8

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onStop()V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v6

    sub-long/2addr v4, v6

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "startTime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cost"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "page_cost"

    const-string v2, "page_home"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, p0, v1}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->e:Landroid/widget/ImageView;

    new-instance p2, LA2/r;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, LA2/r;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, p2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Lai/blurrr/video/home/o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->l:Landroid/widget/ImageView;

    new-instance p2, Lai/blurrr/video/home/p;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/home/p;-><init>(Lai/blurrr/video/home/HomeFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->f:Landroid/widget/ImageView;

    sget v0, Lai/blurrr/video/R$drawable;->icon_qq_sign:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->f:Landroid/widget/ImageView;

    new-instance v0, Lai/blurrr/video/home/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/home/p;-><init>(Lai/blurrr/video/home/HomeFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->f:Landroid/widget/ImageView;

    sget v0, Lai/blurrr/video/R$drawable;->icon_discord_sign:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->f:Landroid/widget/ImageView;

    new-instance v0, Lai/blurrr/video/home/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/home/p;-><init>(Lai/blurrr/video/home/HomeFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->h(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->j:Landroid/widget/TextView;

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->j:Landroid/widget/TextView;

    const/16 p2, 0x14

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->j:Landroid/widget/TextView;

    const/16 p2, -0x10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->j:Landroid/widget/TextView;

    const/16 p2, -0x14

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->j:Landroid/widget/TextView;

    new-instance p2, Lai/blurrr/video/home/p;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/home/p;-><init>(Lai/blurrr/video/home/HomeFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    const/16 p1, 0xd2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    const/16 p1, 0x38

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    const/16 p1, 0x5a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lai/blurrr/video/home/B;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/home/B;-><init>(Lai/blurrr/video/home/HomeFragment;Lkotlin/jvm/internal/Ref$IntRef;IIII)V

    move-object v12, v1

    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    invoke-virtual {v12}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleCoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object p1, Lca/Z;->n:Lca/Z;

    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_2

    new-instance p1, LA2/e;

    const/16 p2, 0x12

    invoke-direct {p1, p2, v12, v0}, LA2/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->k(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_2
    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->k:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p1, Lai/blurrr/video/home/HomeFragment$initTabs$1;

    invoke-direct {p1, v12}, Lai/blurrr/video/home/HomeFragment$initTabs$1;-><init>(Lai/blurrr/video/home/HomeFragment;)V

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/google/android/material/tabs/TabLayoutMediator;

    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p0

    iget-object v1, p0, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p0

    iget-object v2, p0, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->k:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v5, Lai/blurrr/video/home/q;

    invoke-direct {v5, v12}, Lai/blurrr/video/home/q;-><init>(Lai/blurrr/video/home/HomeFragment;)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->o()Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentHomeLayoutBinding;->d:Lai/blurrr/video/home/widget/CreationButton;

    new-instance p1, LA3/c;

    const/16 p2, 0x1b

    invoke-direct {p1, v12, p2}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/widget/CreationButton;->setOnSelectedAction(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p0

    iget-object v10, p0, Lai/blurrr/video/home/HomeViewModel;->B:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    const-string p0, "getViewLifecycleOwner(...)"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v7, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$1;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/HomeFragment;)V

    const/4 p2, 0x0

    const/4 v0, 0x3

    invoke-static {p1, p2, p2, v7, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iget-object v10, p1, Lai/blurrr/video/home/HomeViewModel;->D:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v7, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$2;

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/HomeFragment;)V

    invoke-static {p1, p2, p2, v7, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lai/blurrr/video/main/MainFragment;

    if-eqz v1, :cond_3

    check-cast p1, Lai/blurrr/video/main/MainFragment;

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_4

    iget-object v10, p1, Lai/blurrr/video/main/MainFragment;->A:Lkotlinx/coroutines/flow/f1;

    if-eqz v10, :cond_4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v7, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$3;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/HomeFragment;)V

    invoke-static {p1, p2, p2, v7, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_4
    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iget-object v10, p1, Lai/blurrr/video/home/HomeViewModel;->n:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v7, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$4;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$4;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/HomeFragment;)V

    invoke-static {p1, p2, p2, v7, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iget-object v10, p1, Lai/blurrr/video/home/HomeViewModel;->p:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v7, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$5;

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$5;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/HomeFragment;)V

    invoke-static {p1, p2, p2, v7, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iget-object v10, p1, Lai/blurrr/video/home/HomeViewModel;->r:Lkotlinx/coroutines/flow/a1;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v7, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$6;

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$6;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/HomeFragment;)V

    invoke-static {p1, p2, p2, v7, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iget-object v10, p1, Lai/blurrr/video/home/HomeViewModel;->t:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v7, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$7;

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$7;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/HomeFragment;)V

    invoke-static {p1, p2, p2, v7, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iget-object v10, p1, Lai/blurrr/video/home/HomeViewModel;->v:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v7, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$8;

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/home/HomeFragment$collectFlows$$inlined$launchAndCollectIn$default$8;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/HomeFragment;)V

    invoke-static {p1, p2, p2, v7, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v12}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p1

    iget-object v10, p1, Lai/blurrr/video/home/HomeViewModel;->z:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v7, Lai/blurrr/video/home/HomeFragment$collectZipLogFileEvent$$inlined$launchAndCollectIn$default$1;

    invoke-direct/range {v7 .. v12}, Lai/blurrr/video/home/HomeFragment$collectZipLogFileEvent$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/home/HomeFragment;)V

    invoke-static {p0, p2, p2, v7, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance p1, Lai/blurrr/video/home/t;

    invoke-direct {p1, v12, p2}, Lai/blurrr/video/home/t;-><init>(Lai/blurrr/video/home/HomeFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p2, p2, p1, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final p()Lai/blurrr/video/home/HomeViewModel;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/home/HomeFragment;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/HomeViewModel;

    return-object p0
.end method

.method public final q(Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/MainActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lai/blurrr/video/MainActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1, p2}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
