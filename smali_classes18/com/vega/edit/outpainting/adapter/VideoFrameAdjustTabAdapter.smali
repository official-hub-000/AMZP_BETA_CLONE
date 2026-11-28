.class public final Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter$Companion;,
        Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter$TabModel;,
        Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter$TabType;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter$TabModel;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/android/material/tabs/TabLayout;

.field public final d:Landroidx/viewpager/widget/ViewPager;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/material/tabs/TabLayout$Tab;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/google/android/material/tabs/TabLayout;Lcom/vega/ui/widget/DisableScrollViewPager;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    iput-object p4, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->d:Landroidx/viewpager/widget/ViewPager;

    iput-object p5, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter$TabModel;

    iget-object v0, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0b9c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f093a61

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget v0, v5, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter$TabModel;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->a(Landroid/view/View;Z)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    new-instance v0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter$2;-><init>(Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    new-instance v0, LX/1Jv;

    invoke-direct {v0, p0}, LX/1Jv;-><init>(Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 6

    if-eqz p1, :cond_5

    const v2, 0x7f093a61

    invoke-static {p1, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz p2, :cond_2

    const-string v0, "#FAFBFF"

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {p1, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz p2, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f091c05

    invoke-static {p1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    move-object v0, v3

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/outpainting/adapter/VideoFrameAdjustTabAdapter;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_2
    const-string v0, "#80EDF0FD"

    goto :goto_0

    :cond_3
    if-le v2, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {v5, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_5
    return-void
.end method
