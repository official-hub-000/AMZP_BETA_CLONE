.class public abstract Lcom/vega/nextfeed/category/BaseCategory;
.super Lcom/vega/nextfeed/component/BaseNativeFeedComponent;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/category/BaseCategory$Companion;,
        Lcom/vega/nextfeed/category/BaseCategory$ITabNotifySource;,
        Lcom/vega/nextfeed/category/BaseCategory$OnNotifyChangedListener;,
        Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/nextfeed/component/BaseNativeFeedComponent;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;"
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Z

.field public final k:[I

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public p:Landroid/view/View;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:I

.field public u:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:Z

.field public final x:Lkotlin/Lazy;

.field public y:Z

.field public z:Landroidx/viewpager/widget/PagerAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategory$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/category/BaseCategory$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategory$themeContext$2;

    invoke-direct {v0, p1}, Lcom/vega/nextfeed/category/BaseCategory$themeContext$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategory$themeColor$2;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/category/BaseCategory$themeColor$2;-><init>(Lcom/vega/nextfeed/category/BaseCategory;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategory$isLightTheme$2;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/category/BaseCategory$isLightTheme$2;-><init>(Lcom/vega/nextfeed/category/BaseCategory;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->i:Lkotlin/Lazy;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/nextfeed/category/BaseCategory;->j:Z

    const/4 v3, 0x5

    new-array v2, v3, [I

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    const v0, 0x7f130507

    aput v0, v2, v1

    aput v0, v2, v4

    const/4 v1, 0x4

    const v0, 0x7f082dee

    aput v0, v2, v1

    iput-boolean v4, p0, Lcom/vega/nextfeed/category/BaseCategory;->l:Z

    iput-boolean v4, p0, Lcom/vega/nextfeed/category/BaseCategory;->m:Z

    iput-boolean v4, p0, Lcom/vega/nextfeed/category/BaseCategory;->n:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->o:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategory$tabNotifyManager$2;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/category/BaseCategory$tabNotifyManager$2;-><init>(Lcom/vega/nextfeed/category/BaseCategory;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->x:Lkotlin/Lazy;

    iput-boolean v4, p0, Lcom/vega/nextfeed/category/BaseCategory;->y:Z

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategory$tabNotifyDrawable$2;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/category/BaseCategory$tabNotifyDrawable$2;-><init>(Lcom/vega/nextfeed/category/BaseCategory;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->A:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract A()Lcom/vega/ui/widget/HorizontalViewPager;
.end method

.method public abstract B()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->b()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093838

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->p:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->u()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    const/4 v4, 0x2

    aget v0, v1, v4

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    aget v0, v1, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->z()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->z()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    aget v0, v0, v4

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->m:Z

    return v0
.end method

.method public G()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->n:Z

    return v0
.end method

.method public H()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadCategoryFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->w:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->s()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v0

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->w:Z

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->s()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v1

    const-string v2, "error"

    const v3, 0x7f122c0f

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    new-instance v6, LX/2Qr;

    invoke-direct {v6, p0}, LX/2Qr;-><init>(Lcom/vega/nextfeed/category/BaseCategory;)V

    const/16 v7, 0x78

    invoke-static/range {v1 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
.end method

.method public I()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadCategoryLoading"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->r()I

    move-result v3

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->s:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "submitSketch"

    invoke-virtual {p0, v0}, Lcom/vega/nextfeed/category/BaseCategory;->S(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->s:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, "already loading skeleton"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/vega/nextfeed/category/BaseCategory;->s:Z

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitSketch "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->B()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->h()V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(I)V

    iput-object v2, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v2, v1, v6}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_5

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->z()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0b62

    iget-object v0, v3, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v2, v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v0, v3, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0
.end method

.method public J(Lcom/vega/nextfeed/usecase/CategoryUiState$Success;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/usecase/CategoryUiState$Success<",
            "TT;>;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadCategorySuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->c:Ljava/util/List;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v7, -0x1

    const/16 v5, 0x20

    if-eqz v0, :cond_7

    iput-object v8, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_12

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    :goto_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/nextfeed/category/BaseCategory;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->s:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clear skeleton "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    iput-boolean v4, p0, Lcom/vega/nextfeed/category/BaseCategory;->s:Z

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :goto_5
    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;->a()Z

    move-result v1

    const-string v0, "submit new List="

    if-nez v1, :cond_10

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->r:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iput-object v8, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    iput-boolean v6, p0, Lcom/vega/nextfeed/category/BaseCategory;->v:Z

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->b()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->f(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_8
    :goto_7
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->n()Ljava/lang/String;

    move-result-object v1

    const-string v0, "10001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/nextfeed/category/BaseCategory;->R(Z)V

    iput-boolean v4, p0, Lcom/vega/nextfeed/category/BaseCategory;->v:Z

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->i()Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->u:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->N()V

    goto/16 :goto_e

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->h()V

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategory$refreshViewPager$1;

    invoke-direct {v0, v8, p0}, Lcom/vega/nextfeed/category/BaseCategory$refreshViewPager$1;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/vega/nextfeed/category/BaseCategory;)V

    iput-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->z:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v9, p0, Lcom/vega/nextfeed/category/BaseCategory;->r:Ljava/lang/Object;

    if-eqz v9, :cond_d

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v9}, Lcom/vega/nextfeed/category/BaseCategory;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_b
    if-eqz v2, :cond_e

    if-ltz v2, :cond_e

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_e

    goto :goto_c

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_c
    const/4 v1, -0x1

    goto :goto_a

    :cond_d
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->o()I

    move-result v2

    goto :goto_b

    :goto_c
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCurItem"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_e
    :goto_d
    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v8, v2}, Lcom/vega/nextfeed/category/BaseCategory;->P(Landroidx/fragment/app/FragmentManager;I)V

    :cond_f
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->z:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    const-string v0, "submitList"

    invoke-virtual {p0, v0}, Lcom/vega/nextfeed/category/BaseCategory;->S(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "same List return "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v1, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->B()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->a:I

    if-ne v0, v7, :cond_13

    iget-object v2, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;->c:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iput-boolean v6, p0, Lcom/vega/nextfeed/category/BaseCategory;->v:Z

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notify initDefaultCategory "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->o()I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/nextfeed/category/BaseCategory;->L(ILjava/lang/Object;)V

    iput-boolean v4, p0, Lcom/vega/nextfeed/category/BaseCategory;->v:Z

    :cond_13
    return-void

    :cond_14
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notify initDefaultCategory"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
.end method

.method public K(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public abstract L(ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation
.end method

.method public M(Lcom/google/android/material/tabs/TabLayout$Tab;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public N()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSubmitListSuccess "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public O(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTabVisiblePositionChange ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public P(Landroidx/fragment/app/FragmentManager;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Q(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final R(Z)V
    .locals 9

    const-string v1, ""

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;->b()V

    iget-object v5, v6, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;->d:Lcom/vega/nextfeed/category/BaseCategory;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/nextfeed/category/BaseCategory;->x(Ljava/lang/Object;)Lcom/vega/nextfeed/category/BaseCategory$ITabNotifySource;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v6, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Lcom/vega/nextfeed/category/BaseCategory$ITabNotifySource;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6}, Lcom/vega/nextfeed/category/BaseCategory$ITabNotifySource;->d(Lcom/vega/nextfeed/category/BaseCategory$OnNotifyChangedListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-le v0, v4, :cond_e

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(I)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_d

    :cond_2
    const/4 v0, 0x1

    :goto_2
    const/16 v2, 0x8

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategory;->p:Landroid/view/View;

    if-nez v1, :cond_a

    :goto_4
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->u()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_f

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v6

    if-nez v6, :cond_3

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_3
    iget-object v0, v6, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v6}, Lcom/vega/nextfeed/category/BaseCategory;->M(Lcom/google/android/material/tabs/TabLayout$Tab;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->z()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0aac

    iget-object v0, v6, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v2, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :cond_4
    const v0, 0x1020014

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    aget v0, v0, v5

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-ne v7, v0, :cond_6

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    aget v0, v0, v5

    invoke-static {v1, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    aget v0, v0, v4

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-eq v7, v0, :cond_7

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    aget v0, v0, v4

    invoke-static {v1, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v6, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v6, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->w()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->m()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rememberLastTab scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/nextfeed/category/BaseCategory;->r:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract U()V
.end method

.method public abstract f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation
.end method

.method public abstract g()V
.end method

.method public final h()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->b()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->f(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_0
.end method

.method public final i()Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v9

    const/4 v8, -0x1

    const/4 v7, -0x1

    const/4 v6, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    if-nez v4, :cond_2

    :cond_0
    if-eq v7, v8, :cond_4

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v2, v3

    if-ge v1, v2, :cond_0

    if-le v0, v3, :cond_0

    if-ne v7, v8, :cond_3

    move v7, v5

    :cond_3
    move v6, v5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public abstract j(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation
.end method

.method public k()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doSubscribe "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->l()Lcom/vega/nextfeed/category/BaseCategoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryViewModel;->m6()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$1;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$1;-><init>(Lcom/vega/nextfeed/category/BaseCategory;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->l()Lcom/vega/nextfeed/category/BaseCategoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryViewModel;->m6()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategoryViewModel$successCategoryUiState$$inlined$filter$1;

    invoke-direct {v0, v1}, Lcom/vega/nextfeed/category/BaseCategoryViewModel$successCategoryUiState$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;)V

    new-instance v1, Lcom/vega/nextfeed/category/BaseCategoryViewModel$successCategoryUiState$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/category/BaseCategoryViewModel$successCategoryUiState$$inlined$map$1;-><init>(Lcom/vega/nextfeed/category/BaseCategoryViewModel$successCategoryUiState$$inlined$filter$1;)V

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategoryViewModel$categoryListState$$inlined$map$1;

    invoke-direct {v0, v1}, Lcom/vega/nextfeed/category/BaseCategoryViewModel$categoryListState$$inlined$map$1;-><init>(Lcom/vega/nextfeed/category/BaseCategoryViewModel$successCategoryUiState$$inlined$map$1;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$2;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$2;-><init>(Lcom/vega/nextfeed/category/BaseCategory;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->l()Lcom/vega/nextfeed/category/BaseCategoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryViewModel;->m6()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategoryViewModel$successCategoryUiState$$inlined$filter$1;

    invoke-direct {v0, v1}, Lcom/vega/nextfeed/category/BaseCategoryViewModel$successCategoryUiState$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;)V

    new-instance v1, Lcom/vega/nextfeed/category/BaseCategoryViewModel$successCategoryUiState$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/category/BaseCategoryViewModel$successCategoryUiState$$inlined$map$1;-><init>(Lcom/vega/nextfeed/category/BaseCategoryViewModel$successCategoryUiState$$inlined$filter$1;)V

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategoryViewModel$selectedCategoryState$$inlined$map$1;

    invoke-direct {v0, v1}, Lcom/vega/nextfeed/category/BaseCategoryViewModel$selectedCategoryState$$inlined$map$1;-><init>(Lcom/vega/nextfeed/category/BaseCategoryViewModel$successCategoryUiState$$inlined$map$1;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$3;

    invoke-direct {v0, p0}, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$3;-><init>(Lcom/vega/nextfeed/category/BaseCategory;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    :cond_1
    return-void
.end method

.method public abstract l()Lcom/vega/nextfeed/category/BaseCategoryViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/nextfeed/category/BaseCategoryViewModel<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final m()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    instance-of v0, p0, Lcom/vega/feedx/nativefeed/tab/MainTemplateFirstCategory;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v1

    const v0, 0x186a0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->G()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/HorizontalViewPager;->setPageScrollEnable(Z)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->F()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/HorizontalViewPager;->setChildHorizontalScrollEnable(Z)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->D()V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->C()V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->l()Lcom/vega/nextfeed/category/BaseCategoryViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/category/BaseCategoryViewModel;->o6(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->k()V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;->b()V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onScrollChanged()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->t:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->t:I

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->i()Lkotlin/Pair;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->u:Lkotlin/Pair;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/vega/nextfeed/category/BaseCategory;->u:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/nextfeed/category/BaseCategory;->O(II)V

    :cond_1
    return-void
.end method

.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onTabReselected isDefaultSwitch="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->v:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/nextfeed/category/BaseCategory;->K(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    const/4 v4, 0x0

    aget v0, v0, v4

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    aget v0, v0, v4

    invoke-static {v1, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->t()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onTabSelected isDefaultSwitch="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->v:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategory;->q:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/nextfeed/category/BaseCategory;->L(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;

    iget-object v0, v2, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/category/BaseCategory$ITabNotifySource;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/nextfeed/category/BaseCategory$ITabNotifySource;->b()V

    :cond_2
    iget-object v1, v2, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;->c(Ljava/lang/Object;Z)V

    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    const/4 v2, 0x1

    aget v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :cond_1
    return-void
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->l:Z

    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->o:I

    return v0
.end method

.method public abstract s()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->j:Z

    return v0
.end method

.method public abstract v()Lcom/google/android/material/tabs/TabLayout;
.end method

.method public w()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public x(Ljava/lang/Object;)Lcom/vega/nextfeed/category/BaseCategory$ITabNotifySource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/vega/nextfeed/category/BaseCategory$ITabNotifySource;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract y(I)Ljava/lang/CharSequence;
.end method

.method public final z()Lcom/vega/theme/config/LvThemeContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/config/LvThemeContext;

    return-object v0
.end method
