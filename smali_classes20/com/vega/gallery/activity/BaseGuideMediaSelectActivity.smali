.class public abstract Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;
.super Lcom/vega/gallery/ui/BaseGalleryActivity;

# interfaces
.implements Lcom/vega/gallery/activity/IMediaSelectGuideHost;
.implements Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<GuideFragment::",
        "Lcom/vega/gallery/activity/IMediaSelectGuideFragment;",
        "GalleryFragment:",
        "Lcom/vega/gallery/ui/StandardGalleryFragment;",
        ">",
        "Lcom/vega/gallery/ui/BaseGalleryActivity<",
        "TGalleryFragment;>;",
        "Lcom/vega/gallery/activity/IMediaSelectGuideHost;",
        "Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;"
    }
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

.field public D:Landroid/view/ViewGroup;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/FrameLayout;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/view/View;

.field public J:Landroid/view/ViewGroup;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Landroidx/lifecycle/MutableLiveData;

.field public x:Lcom/vega/gallery/ui/weiget/CategoryPopupWindow;

.field public y:Lcom/vega/gallery/activity/IMediaSelectGuideFragment;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$animateHelper$2;->e:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$animateHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->v:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->w:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_BaseGuideMediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 0

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final d(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->y:Lcom/vega/gallery/activity/IMediaSelectGuideFragment;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/gallery/activity/IMediaSelectGuideFragment;->T3(F)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final f1()I
    .locals 1

    const v0, 0x7f0c00bf

    return v0
.end method

.method public final h0(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->x0()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->g(Landroid/app/Activity;)I

    move-result v2

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->e(Landroid/app/Activity;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->C:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v0, :cond_0

    const-string v0, "halfScreenGalleryScrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->g(I)V

    return-void
.end method

.method public h1(Landroid/view/View;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    const/4 v4, 0x0

    invoke-static {p0, v4}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f0921ee

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->J:Landroid/view/ViewGroup;

    const v0, 0x7f0916a2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->A:Landroid/widget/ImageView;

    const v0, 0x7f090866

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->z:Landroid/view/View;

    const v0, 0x7f090a8d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->B:Landroid/widget/TextView;

    const v0, 0x7f0916a3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->E:Landroid/widget/TextView;

    const v0, 0x7f090791

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->F:Landroid/view/View;

    const v0, 0x7f0919a0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->C:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const v0, 0x7f092ba9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->G:Landroid/widget/FrameLayout;

    const v0, 0x7f090a90

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->D:Landroid/view/ViewGroup;

    const v0, 0x7f0916a4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->K:Landroid/view/View;

    const v0, 0x7f090a8b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->H:Landroid/widget/ImageView;

    const v0, 0x7f090a8f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->I:Landroid/view/View;

    const v0, 0x7f09269c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->L:Landroid/view/View;

    const v0, 0x7f090f10

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->M:Landroid/view/View;

    const v0, 0x7f090f0f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->N:Landroid/widget/TextView;

    const v0, 0x7f090f0e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->O:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->r1()Lcom/vega/gallery/activity/IMediaSelectGuideFragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->y:Lcom/vega/gallery/activity/IMediaSelectGuideFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->y:Lcom/vega/gallery/activity/IMediaSelectGuideFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f091949

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->p1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091806

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->h1(Landroid/view/View;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/StandardGalleryFragment;->k:Z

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
    iget-object v1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->z:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "btnClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initView$4;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->C:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v0, :cond_1

    const-string v0, "halfScreenGalleryScrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v3, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->g(Landroid/app/Activity;)I

    move-result v2

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->e(Landroid/app/Activity;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->e(Landroid/app/Activity;)I

    move-result v1

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v3, p0, v2, v1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;-><init>(Landroid/content/Context;II)V

    iput-object p0, v3, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    invoke-virtual {v4, v3}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->setInitViewConfig(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$1;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->l6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$2;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$3;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$4;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initObserver$5;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v4, v0

    goto/16 :goto_1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "need an instance of Fragment"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k1(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->k1(Landroid/view/View;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$adjustBaseLine$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$adjustBaseLine$1;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    const-string v6, "categorySelectLayout"

    const/4 v2, 0x0

    if-nez v0, :cond_8

    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getHeaderView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->D:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getExternalBottomLayoutContainer()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_BaseGuideMediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->J:Landroid/view/ViewGroup;

    if-nez v4, :cond_7

    const-string v0, "layoutRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$2;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$3;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnShowingPreview(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$4;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnClosingPreview(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->G1:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->K:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "folderSelectLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$5;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->H:Landroid/widget/ImageView;

    if-nez v3, :cond_5

    const-string v0, "categoryDownArrow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601ef

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->I:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$6;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$6;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->C:Ljava/lang/Integer;

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->L:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "mediaTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->I:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->M:Landroid/view/View;

    if-nez v0, :cond_b

    const-string v0, "creativesSourceTabContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->N:Landroid/widget/TextView;

    if-nez v1, :cond_c

    const-string v0, "creativesSourceLocalTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_c
    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initCreativesHeader$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initCreativesHeader$1;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->O:Landroid/widget/TextView;

    if-nez v1, :cond_d

    const-string v0, "creativesSourceAssetsTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_d
    new-instance v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initCreativesHeader$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initCreativesHeader$2;-><init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->v1(I)V

    goto/16 :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->o1()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public abstract p1()Lcom/vega/gallery/ui/StandardGalleryFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TGalleryFragment;"
        }
    .end annotation
.end method

.method public abstract r1()Lcom/vega/gallery/activity/IMediaSelectGuideFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TGuideFragment;"
        }
    .end annotation
.end method

.method public final s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    return-object v0
.end method

.method public final t1()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->R3:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->w:Landroidx/lifecycle/MutableLiveData;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final u1(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->R3:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public final v1(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xc

    if-eq p1, v0, :cond_a

    const/4 v5, 0x1

    :goto_0
    iget-object v4, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->N:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v4, :cond_1

    const-string v0, "creativesSourceLocalTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f060078

    if-eqz v5, :cond_9

    const v0, 0x7f060078

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->O:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "creativesSourceAssetsTab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v5, :cond_3

    const v3, 0x7f06007c

    :cond_3
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->E:Landroid/widget/TextView;

    if-nez v0, :cond_8

    const-string v0, "folderName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->l6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/header/FolderInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/gallery/ui/header/FolderInfo;->b:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const v0, 0x7f121622

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->c:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    :cond_7
    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    const v0, 0x7f06007c

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final x0()I
    .locals 1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0
.end method

.method public final z()V
    .locals 0

    return-void
.end method
