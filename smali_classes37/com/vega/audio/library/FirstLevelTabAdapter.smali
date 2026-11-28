.class public final Lcom/vega/audio/library/FirstLevelTabAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;,
        Lcom/vega/audio/library/FirstLevelTabAdapter$TabType;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/android/material/tabs/TabLayout;

.field public final d:Landroidx/viewpager/widget/ViewPager;

.field public final e:Z

.field public f:I

.field public g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/ui/FillWidthTabLayout;Lcom/vega/ui/widget/DisableScrollViewPager;Z)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelTabAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelTabAdapter;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/audio/library/FirstLevelTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    iput-object p4, p0, Lcom/vega/audio/library/FirstLevelTabAdapter;->d:Landroidx/viewpager/widget/ViewPager;

    iput-boolean p5, p0, Lcom/vega/audio/library/FirstLevelTabAdapter;->e:Z

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelTabAdapter;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelTabAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c09ae

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f093a61

    invoke-static {v4, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v0, v6, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget v0, v6, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->c:I

    const v2, 0x7f091ae6    # 1.822439E38f

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v4, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, v6, Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v4, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/library/FirstLevelTabAdapter$createTabView$tabView$1$1;

    invoke-direct {v0, v6}, Lcom/vega/audio/library/FirstLevelTabAdapter$createTabView$tabView$1$1;-><init>(Lcom/vega/audio/library/FirstLevelTabAdapter$TabModel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    move-result v0

    invoke-virtual {p0, v4, v0}, Lcom/vega/audio/library/FirstLevelTabAdapter;->a(Landroid/view/View;Z)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_1
    move v1, v7

    goto :goto_0

    :cond_2
    invoke-static {v4, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    new-instance v0, Lcom/vega/audio/library/FirstLevelTabAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/FirstLevelTabAdapter$2;-><init>(Lcom/vega/audio/library/FirstLevelTabAdapter;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_3

    iget-boolean v0, p0, Lcom/vega/audio/library/FirstLevelTabAdapter;->e:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0600f4

    :goto_0
    const v2, 0x7f093a61

    invoke-static {p1, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {p1, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz p2, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_2
    const v0, 0x7f0600f5

    goto :goto_0

    :cond_3
    const v0, 0x7f0600f6

    goto :goto_0
.end method
