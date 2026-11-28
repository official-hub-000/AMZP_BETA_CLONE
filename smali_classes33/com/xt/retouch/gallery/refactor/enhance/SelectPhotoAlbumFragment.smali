.class public final Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;
.super Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

# interfaces
.implements Lcom/xt/retouch/lib/log/LogTag;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;-><init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;-><init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->h:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;->b:Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;-><init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;)V

    return-void
.end method


# virtual methods
.method public final i4()V
    .locals 0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    instance-of v0, v7, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    check-cast v7, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    :goto_0
    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v7, :cond_3

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;->t:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeData$1;

    invoke-direct {v0, p0, v5}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeData$1;-><init>(Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;->p4()V

    return-object v6

    :cond_2
    if-eqz v6, :cond_1

    const v0, 0x7f0907d9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;->t:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060706

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x22

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->j:Ljava/util/List;

    :goto_3
    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->H:Ljava/util/List;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->l:Ljava/lang/Class;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->y0:Z

    invoke-virtual {v7}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v7

    if-nez v7, :cond_6

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    iget-object v0, v7, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->m:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->i:I

    if-le v0, v2, :cond_b

    const/4 v2, 0x1

    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v7, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    const-string v0, "homepage_import_source"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_7
    iput-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->J:Z

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    const-string v0, "jigsaw_from_page"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "photo_album_page"

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->K:Ljava/lang/String;

    const-string v0, "KEY_BOTTOM_TIP_TEXT"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;->t:Ljava/lang/String;

    iget-object v3, v7, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->m:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->y6(Lcom/xt/retouch/gallery/api/GalleryRouterConfig;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v2

    iget v1, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->j:I

    iget v0, v3, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->i:I

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->z6(II)V

    :cond_7
    iget-object v1, v7, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->n:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->B6(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/16 v0, 0x8

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    move-object v7, v5

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;->p4()V

    return-void
.end method

.method public final p4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final subscribeUi()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->F:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->g()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1mE;

    invoke-direct {v0, p0}, LX/1mE;-><init>(Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->A:Landroid/widget/FrameLayout;

    new-instance v0, LX/1mF;

    invoke-direct {v0, p0}, LX/1mF;-><init>(Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->Z3()Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$5;-><init>(Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$6;

    invoke-direct {v1, p0}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$6;-><init>(Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$7;

    invoke-direct {v1, p0}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$7;-><init>(Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$8;

    invoke-direct {v1, p0}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$8;-><init>(Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$9;

    invoke-direct {v1, p0}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$subscribeUi$9;-><init>(Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/enhance/SelectPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
