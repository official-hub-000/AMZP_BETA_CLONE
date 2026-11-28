.class public final Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$Companion;

.field public static p:Z


# instance fields
.field public final a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

.field public final e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

.field public f:Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

.field public g:Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

.field public h:Z

.field public i:Z

.field public j:Landroid/animation/Animator;

.field public k:Lcom/xt/retouch/report/api/IAppEventReport;

.field public l:Z

.field public final m:Lcom/xt/retouch/util/RecordFPS;

.field public final n:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$pageChangeCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->o:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->d:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iput-object p5, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    sget-object v0, Lcom/xt/retouch/util/RecordFPS;->a:Lcom/xt/retouch/util/RecordFPS;

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->m:Lcom/xt/retouch/util/RecordFPS;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$pageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$pageChangeCallback$1;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->n:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$pageChangeCallback$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;)V

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->g:Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->d:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a4()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f094714

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->f:Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4(Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$handleBackPressed$1;

    invoke-direct {v0, p3}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$handleBackPressed$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1, p1, v2, v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->f4(Landroid/view/View;Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final e4()V
    .locals 6

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$popupAction$1;

    invoke-direct {v3, p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$popupAction$1;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->e4(I)Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$1$1;

    invoke-direct {v0, p0, v5, v3}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$1$1;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4, v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c(Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;IZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$popupAction$1;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->d:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$2;

    invoke-direct {v0, p0, v5, v3}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$2;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5, v4, v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->f4(IZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$popupAction$1;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final f4(Landroid/view/View;Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;ZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;->c:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    const v0, 0x7f094714

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v2, v1, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v0, p2, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;->a:I

    sub-int/2addr v0, v2

    int-to-float v2, v0

    iget v0, p2, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;->b:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    iget v0, p2, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;->c:I

    int-to-float v4, v0

    int-to-float v0, v3

    div-float/2addr v4, v0

    iget v0, p2, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;->d:I

    int-to-float v3, v0

    int-to-float v0, v5

    div-float/2addr v3, v0

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setPivotY(F)V

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p3, :cond_14

    move v0, v4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    if-eqz p3, :cond_13

    move v0, v3

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    if-eqz p3, :cond_12

    move v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    if-eqz p3, :cond_11

    move v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    if-eqz p3, :cond_10

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p3, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p3, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz p3, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1ml;

    invoke-direct {v0, p0}, LX/1ml;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1mi;

    invoke-direct {v0, p0, p4}, LX/1mi;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_e

    const-wide/16 v0, 0x0

    :goto_6
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->y:Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;

    if-eqz p3, :cond_d

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->y:Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p3, :cond_c

    :goto_8
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p3, :cond_b

    const-wide/16 v5, 0x0

    :goto_9
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v5, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    if-eqz p3, :cond_a

    neg-float v0, v6

    :goto_a
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    if-eqz p3, :cond_9

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p3, :cond_8

    const-wide/16 v5, 0x64

    :goto_c
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->u:Landroid/widget/FrameLayout;

    if-eqz p3, :cond_7

    move v0, v6

    :goto_d
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p3, :cond_6

    :goto_e
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p3, :cond_5

    const-wide/16 v3, 0x64

    :cond_5
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_6
    move v7, v6

    goto :goto_e

    :cond_7
    const/4 v0, 0x0

    goto :goto_d

    :cond_8
    const-wide/16 v5, 0x0

    goto :goto_c

    :cond_9
    neg-float v0, v6

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    const-wide/16 v5, 0x64

    goto/16 :goto_9

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_e
    const-wide/16 v0, 0x64

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public final g4(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x7f094714

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/zoom/ZoomImageView;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/baseui/zoom/ZoomImageView;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    if-nez v2, :cond_0

    const-string v0, "myZoomableHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->b()V

    iput-object v3, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->c:Landroid/graphics/RectF;

    iput v4, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d:I

    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->h:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->i:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iput v1, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->j:F

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a()V

    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->c()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->k:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13c5

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v0, p2, v9, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->g:Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->I(Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initView$1;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1mk;

    invoke-direct {v0, p0}, LX/1mk;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1mW;

    invoke-direct {v0, p0}, LX/1mW;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->v:Landroid/widget/TextView;

    new-instance v0, LX/1mX;

    invoke-direct {v0, p0}, LX/1mX;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1mZ;

    invoke-direct {v0, p0}, LX/1mZ;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initViewPage$2;

    invoke-direct {v3, p0, v5}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initViewPage$2;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v5

    move-object v5, v5

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0704c1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Landroidx/viewpager2/widget/MarginPageTransformer;

    invoke-direct {v0, v2}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewRequest2;->b:Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v9}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->y:Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initView$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$initView$5;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;->setCallback(Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2$DispatchTouchEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$refreshPreviewPageSelector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$refreshPreviewPageSelector$1;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->n:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$pageChangeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onCreateView$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onCreateView$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Z3()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->q:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Z3()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->H:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    const-string v4, "photo_album_page"

    iget-object v7, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->b:Ljava/lang/String;

    iget-object v8, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c:Ljava/lang/String;

    const/16 v12, 0xe6

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v3 .. v12}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    sput-boolean v2, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->p:Z

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    const-string v1, "photo_preview_page"

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->d(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_6
    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/RetouchMediaDir2;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->p:Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->n:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$pageChangeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public final onPause()V
    .locals 13

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    const-string v4, "photo_preview_page"

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xfe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v3 .. v12}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    const-string v1, "photo_album_page"

    iget-object v4, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v10, 0x3e6

    move-object v3, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v0 .. v10}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 11

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    const-string v1, "photo_preview_page"

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v0 .. v10}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method
