.class public abstract Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;
.super Lcom/vega/gallery/ui/BaseGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$Companion;,
        Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/gallery/ui/StandardGalleryFragment;",
        ">",
        "Lcom/vega/gallery/ui/BaseGalleryActivity<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public A:Z

.field public B:Landroid/animation/AnimatorSet;

.field public C:Z

.field public D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public K:Z

.field public L:Z

.field public M:Lcom/vega/gallery/widget/SuperResPopupWindow;

.field public N:Lcom/vega/gallery/widget/SuperResPopUpAdapter;

.field public final O:Lkotlin/Lazy;

.field public final P:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenCallback$1;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public T:Z

.field public final U:Lkotlin/Lazy;

.field public V:I

.field public final W:Lkotlin/Lazy;

.field public final s:I

.field public t:Landroid/widget/FrameLayout;

.field public u:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

.field public v:Landroid/view/TextureView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/google/android/material/tabs/TabLayout;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;-><init>()V

    const v0, 0x7f0c0122

    iput v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->s:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$videoPlayer$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$videoPlayer$2;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenCallback$1;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->P:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenCallback$1;

    sget-object v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateHelper$2;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->Q:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$enterFrom$2;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenGalleryScrollContainerConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenGalleryScrollContainerConfig$2;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->W:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_BasePlayerMediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public B1()Landroid/view/View;
    .locals 1

    const v0, 0x7f093333

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public abstract C1()Ljava/lang/String;
.end method

.method public final E1()Lcom/vega/libmedia/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/VideoPlayer;

    return-object v0
.end method

.method public F1()V
    .locals 5

    new-instance v0, Lcom/vega/gallery/widget/SuperResPopUpAdapter;

    invoke-direct {v0}, Lcom/vega/gallery/widget/SuperResPopUpAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->N:Lcom/vega/gallery/widget/SuperResPopUpAdapter;

    new-instance v4, Lcom/vega/gallery/widget/SuperResPopupWindow;

    iget-object v3, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->N:Lcom/vega/gallery/widget/SuperResPopUpAdapter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0940bc

    const-class v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initMediaTypePopup$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initMediaTypePopup$1;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-direct {v4, p0, v3, v1, v0}, Lcom/vega/gallery/widget/SuperResPopupWindow;-><init>(Landroid/content/Context;Lcom/vega/gallery/widget/SuperResPopUpAdapter;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Ks;

    invoke-direct {v0, p0}, LX/0Ks;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v4, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->M:Lcom/vega/gallery/widget/SuperResPopupWindow;

    return-void
.end method

.method public G1(Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public H1(Lcom/vega/gallery/viewmodel/HdType;)V
    .locals 0

    return-void
.end method

.method public final I1(I)V
    .locals 2

    const/16 v0, 0xc

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->L:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->n6(Z)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->R3:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void
.end method

.method public J1()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K1(Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-gt v0, v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    iput-boolean v4, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->A:Z

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    iput-boolean v3, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->A:Z

    goto :goto_0
.end method

.method public final L1(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->F:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0xc

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->c:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    :cond_1
    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final M1(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->H:Landroid/widget/TextView;

    if-nez v0, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->I:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_1
    iget-object v3, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->H:Landroid/widget/TextView;

    const v2, 0x7f060078

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_3

    const v0, 0x7f060078

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->I:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_1

    const v2, 0x7f06007c

    :cond_1
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f06007c

    goto :goto_2

    :cond_4
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final f1()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->s:I

    return v0
.end method

.method public h1(Landroid/view/View;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f091806

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->y1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->h1(Landroid/view/View;)V

    const v0, 0x7f0926a3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->t:Landroid/widget/FrameLayout;

    const v0, 0x7f09375f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->u:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const v0, 0x7f092ba9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->w:Landroid/view/View;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09180e

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initView$1;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092177

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initTopTabLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initTopTabLayout$1;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->J1()Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094004

    const-class v0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->setGradientInfo(Lkotlin/Pair;)V

    :cond_1
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093761

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initTopTabLayout$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initTopTabLayout$3;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093762

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initTopTabLayout$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initTopTabLayout$4;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f092c07

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    iput-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v:Landroid/view/TextureView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$1;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->C1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$2$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$2$1;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    invoke-virtual {v1}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "edit_album_preview"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->u:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->setInitViewConfig(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->F1()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->t1()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$1;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Kr;

    invoke-direct {v0, p0}, LX/0Kr;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$3;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$4;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$4;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$5;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Kp;

    invoke-direct {v0, p0}, LX/0Kp;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$7;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$8;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$8;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initViewModel$9;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Kq;

    invoke-direct {v0, p0}, LX/0Kq;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initView$2;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->c(Landroidx/activity/OnBackPressedCallback;)Landroidx/activity/Cancellable;

    return-void
.end method

.method public final k1(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->k1(Landroid/view/View;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$adjustBaseLine$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$adjustBaseLine$1;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    iput-boolean v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->K:Z

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->B1()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_BasePlayerMediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v6, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->t:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$lambda$21$lambda$20$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v5, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$lambda$21$lambda$20$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v5, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v6, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getOnShowingPreview()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$2;

    invoke-direct {v0, v4, v5, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$2;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnShowingPreview(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getOnClosingPreview()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$3;

    invoke-direct {v0, v4, v5, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$3;-><init>(Lkotlin/jvm/functions/Function2;Landroid/view/View;Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnClosingPreview(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0940bc

    const-class v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$4;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092044

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$5;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094189

    const-class v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$6;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$6;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0920a9

    const-class v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$7;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$7;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$8;

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$8;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->K:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->F:Landroid/widget/TextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$9;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$9;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->G:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$10;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$10;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->H:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$11;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$11;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->I:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$12;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initGallery$12;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x7f09375d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->x:Landroid/view/View;

    const v0, 0x7f09375e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->x:Landroid/view/View;

    if-nez v1, :cond_b

    :goto_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->X3:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_8
    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    const v0, 0x7f090f12

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    const/16 v1, 0x8

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_9

    iget v0, v7, Lcom/vega/gallery/ui/CategoryLayout$Category;->b:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v5, v0, v6}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    goto :goto_3

    :cond_9
    const v0, 0x7f121dd2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_a
    const v0, 0x7f122057

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_b
    iget-boolean v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->K:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_c
    iget-boolean v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->K:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_d
    move-object v5, v4

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_13

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    iput-object v5, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f090f1b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->F:Landroid/widget/TextView;

    const v0, 0x7f090f19

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->G:Landroid/widget/ImageView;

    const v0, 0x7f090f37

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->H:Landroid/widget/TextView;

    const v0, 0x7f090f36

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->I:Landroid/widget/TextView;

    const v0, 0x7f090f1c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->J:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_f

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->J:Landroid/view/View;

    if-nez v0, :cond_12

    :cond_f
    :goto_6
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    iput-boolean v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->L:Z

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->I:Landroid/widget/TextView;

    if-nez v0, :cond_11

    :goto_7
    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    :goto_8
    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->t1()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->K1(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    invoke-virtual {p0, v2}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->M1(Z)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->S2:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->D:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$bindCreativesFolderListShowCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$bindCreativesFolderListShowCallback$1;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->S2:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_11
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_7

    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_13
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5
.end method

.method public onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->B:Landroid/animation/AnimatorSet;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->B:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->S2:Lkotlin/jvm/functions/Function1;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->S2:Lkotlin/jvm/functions/Function1;

    :cond_1
    iput-object v2, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->D:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    sget-object v3, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const/4 v2, 0x1

    const/4 v1, 0x4

    const-string v0, "jvmMemoryOpt_fixSessionLeak"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->T:Z

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->onResume()V

    iget-boolean v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->T:Z

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->n6(Z)V

    :cond_0
    return-void
.end method

.method public r1()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final s1()Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;

    return-object v0
.end method

.method public t1()Lcom/vega/gallery/ui/CategoryLayout$Category;
    .locals 1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    return-object v0
.end method

.method public final u1()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final v1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    return-object v0
.end method

.method public x1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract y1()Lcom/vega/gallery/ui/StandardGalleryFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    return-object v0
.end method
