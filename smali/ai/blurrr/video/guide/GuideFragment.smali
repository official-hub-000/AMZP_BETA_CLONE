.class public final Lai/blurrr/video/guide/GuideFragment;
.super Lai/blurrr/video/base/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/guide/GuideFragment$DepthPageTransformer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/guide/GuideFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
        "<init>",
        "()V",
        "DepthPageTransformer",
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
.field public static final synthetic x:[Lkotlin/reflect/KProperty;


# instance fields
.field public final n:Lcom/google/common/reflect/M;

.field public final t:LD8/e;

.field public final u:LD8/e;

.field public final v:LD8/e;

.field public w:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/guide/GuideFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/guide/GuideFragment;->x:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget v0, Lai/blurrr/video/R$layout;->fragment_guide_layout:I

    invoke-direct {p0, v0}, Lai/blurrr/video/base/BaseFragment;-><init>(I)V

    sget-object v0, Lp2/b;->n:Lp2/b;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/guide/GuideFragment;->n:Lcom/google/common/reflect/M;

    new-instance v0, Lp2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp2/a;-><init>(Lai/blurrr/video/guide/GuideFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/guide/GuideFragment;->t:LD8/e;

    new-instance v0, Lp2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp2/a;-><init>(Lai/blurrr/video/guide/GuideFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/guide/GuideFragment;->u:LD8/e;

    new-instance v0, Lp2/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp2/a;-><init>(Lai/blurrr/video/guide/GuideFragment;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/guide/GuideFragment;->v:LD8/e;

    return-void
.end method


# virtual methods
.method public final n()Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/guide/GuideFragment;->x:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/guide/GuideFragment;->n:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;

    return-object p0
.end method

.method public final o()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type ai.blurrr.video.MainActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/MainActivity;

    const-string v0, "key_guide_page"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    iget-object v0, p0, Lai/blurrr/video/MainActivity;->B:LC3/d;

    if-eqz v0, :cond_0

    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_home_wall:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-static {p0, v0}, LC3/d;->a(Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    sget-object v0, Lai/blurrr/video/main/MainFragment;->F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_first_entry"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lai/blurrr/video/main/MainFragment;

    invoke-direct {v1}, Lai/blurrr/video/main/MainFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lai/blurrr/video/MainActivity;->q(Lai/blurrr/video/base/BaseFragment;)V

    return-void

    :cond_0
    const-string p0, "gotoVipPage"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lai/blurrr/video/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/guide/GuideFragment;->w:Ljava/util/ArrayList;

    iget-object p1, p0, Lai/blurrr/video/guide/GuideFragment;->t:LD8/e;

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_3

    check-cast v2, Landroid/net/Uri;

    iget-object v5, p0, Lai/blurrr/video/guide/GuideFragment;->w:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    new-instance v4, Lp2/c;

    iget-object v6, p0, Lai/blurrr/video/guide/GuideFragment;->u:LD8/e;

    invoke-virtual {v6}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/guide/GuideFragment;->v:LD8/e;

    invoke-virtual {v7}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, ""

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    invoke-virtual {v7}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v9, v1

    :goto_1
    invoke-direct {v4, v2, v6, v8, v9}, Lp2/c;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    const-string p0, "pageData"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v4

    :cond_4
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lai/blurrr/video/guide/GuidePageAdapter;

    iget-object p2, p0, Lai/blurrr/video/guide/GuideFragment;->w:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, v0}, Lai/blurrr/video/guide/GuidePageAdapter;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    invoke-virtual {p0}, Lai/blurrr/video/guide/GuideFragment;->n()Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lai/blurrr/video/guide/GuideFragment;->n()Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p2, Lai/blurrr/video/guide/GuideFragment$DepthPageTransformer;

    invoke-direct {p2}, Lai/blurrr/video/guide/GuideFragment$DepthPageTransformer;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    invoke-virtual {p0}, Lai/blurrr/video/guide/GuideFragment;->n()Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p2, Lai/blurrr/video/guide/GuideFragment$onViewCreated$1;

    invoke-direct {p2, p0}, Lai/blurrr/video/guide/GuideFragment$onViewCreated$1;-><init>(Lai/blurrr/video/guide/GuideFragment;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lai/blurrr/video/guide/GuideFragment;->n()Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Li0/b;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Li0/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, p2}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/guide/GuideFragment;->n()Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/indicator/DotsIndicator;

    invoke-virtual {p0}, Lai/blurrr/video/guide/GuideFragment;->n()Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lai/blurrr/video/login/b;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/pinguo/blurrr/uiwidgetModule/indicator/ViewPager2Attacher$registerAdapterDataChangedObserver$1;

    invoke-direct {v2, v1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/ViewPager2Attacher$registerAdapterDataChangedObserver$1;-><init>(Lai/blurrr/video/login/b;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/b;

    invoke-direct {v0, p2}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/b;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p1, v0}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->setPager(Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Pager;)V

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;->d()V

    invoke-virtual {p0}, Lai/blurrr/video/guide/GuideFragment;->n()Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->c:Landroid/widget/LinearLayout;

    new-instance p2, Lai/blurrr/video/vip/fragment/h;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lai/blurrr/video/vip/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/guide/GuideFragment;->n()Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentGuideLayoutBinding;->c:Landroid/widget/LinearLayout;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object p2, Lg8/e;->a:Lg8/e;

    invoke-static {p2}, Lg8/e;->d(Lg8/e;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Please set an adapter to the view pager (1 or 2) or the recycler before initializing the dots indicator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "pageData"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
