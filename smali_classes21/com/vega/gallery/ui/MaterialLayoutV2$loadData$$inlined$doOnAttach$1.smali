.class public final Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialLayoutV2;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/gallery/ui/MaterialLayoutV2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/gallery/ui/MaterialLayoutV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v0, 0x7f0925ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0925c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f092595

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/MaterialLayoutV2;->i(Landroid/view/View;)V

    const/4 v3, 0x1

    if-nez v6, :cond_4

    :goto_0
    new-instance v2, Lcom/google/android/material/tabs/TabLayoutMediator;

    new-instance v1, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$2;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$2;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-direct {v2, v5, v6, v3, v1}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/theme/text/TabLayoutExtKt;->a(Lcom/google/android/material/tabs/TabLayout;)V

    new-instance v1, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$3;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-virtual {v5, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    const v0, 0x7f09329f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/SearchTextSwitcher;

    iput-object v0, v1, Lcom/vega/gallery/ui/MaterialLayoutV2;->n:Lcom/vega/gallery/ui/SearchTextSwitcher;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v1, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->n:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-nez v1, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v5, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->n:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-eqz v5, :cond_0

    new-instance v2, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$4;

    invoke-direct {v2, v0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$4;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v1, v2, Lcom/vega/gallery/ui/MaterialLayoutV2;->n:Lcom/vega/gallery/ui/SearchTextSwitcher;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;

    invoke-direct {v0, v2}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$5;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setOnSearchListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/MaterialLayoutV2;->g(Landroid/view/View;)V

    const v0, 0x7f092f0a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$6;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-direct {v1, v4, v0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$6;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->t6()V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iput-boolean v3, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->g:Z

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v4, v0, Lcom/vega/gallery/ui/GalleryParams;->Z1:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->d()Lcom/vega/effectplatform/grayword/GrayWordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/grayword/GrayWordViewModel;->p6()V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v3, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->l:Lcom/vega/gallery/ui/SearchFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "search_key_word"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v3, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->l:Lcom/vega/gallery/ui/SearchFragment;

    iget-object v1, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->c:Landroid/widget/FrameLayout;

    const-string v0, "defaultSearch"

    invoke-virtual {v3, v1, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "search"

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->d:Lcom/vega/gallery/ui/GalleryParams;

    iput-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->Z1:Ljava/lang/String;

    return-void

    :cond_3
    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->X:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v6, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->k:Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;

    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$$inlined$doOnAttach$1;->b:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$1;-><init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V

    invoke-virtual {v6, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    goto/16 :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
