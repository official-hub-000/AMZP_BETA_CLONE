.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$Companion;,
        Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Lcom/google/android/material/tabs/TabLayout;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public c:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;

.field public d:Lcom/google/android/material/tabs/TabLayoutMediator;

.field public e:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$setupViewPager$4;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

.field public i:I

.field public final j:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroidx/recyclerview/widget/RecyclerView;

.field public final n:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c12ba

    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0937eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->a:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f094475

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f090866

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090876

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    const v0, 0x7f093446

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->j:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    const v0, 0x7f090e5e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->k:Landroid/view/View;

    const v0, 0x7f090a8a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->l:Landroid/view/View;

    const v0, 0x7f090a91

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->m:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093695

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->setContentVerticalBias(F)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->n:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    new-instance v0, LX/4TQ;

    invoke-direct {v0, p0}, LX/4TQ;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageInspirationRecConfig;->a:Lcom/vega/image/edit/settings/ImageInspirationRecConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageInspirationRecConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageInspirationRecConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageInspirationRecConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, LX/4TO;

    invoke-direct {v0, p0}, LX/4TO;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/bytedance/cux/skeleton/CuxSkeletonListConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/cux/skeleton/CuxSkeletonListConfig;-><init>(I)V

    invoke-static {v4, v1}, Lcom/bytedance/cux/skeleton/CuxSkeletonRecyclerViewExtKt;->c(Landroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/cux/skeleton/CuxSkeletonListConfig;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    goto/16 :goto_0
.end method

.method private final getColumnCount()I
    .locals 4

    invoke-direct {p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getScene()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, ""

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditInspirationConfig$Companion;

    invoke-direct {p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getScene()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditInspirationConfig;->a()I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v1, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    invoke-direct {p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getScene()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;->c()Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a()I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    goto :goto_0
.end method

.method private final getScene()Lcom/vega/image/ImageEditorScene;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->a8()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/image/ImageEditorScene;->d:Lcom/vega/image/ImageEditorScene;

    goto :goto_0
.end method


# virtual methods
.method public final getCategoryDivider$libedit_release()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->l:Landroid/view/View;

    return-object v0
.end method

.method public final getCategorySkeleton$libedit_release()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getContentContainer$libedit_release()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->k:Landroid/view/View;

    return-object v0
.end method

.method public final getPagerAdapter$libedit_release()Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->c:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;

    return-object v0
.end method

.method public final getShimmerLayout$libedit_release()Lcom/bytedance/cux/skeleton/CuxShimmerLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->j:Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    return-object v0
.end method

.method public final getStatusView$libedit_release()Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->n:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    return-object v0
.end method

.method public final getTabLayout$libedit_release()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->a:Lcom/google/android/material/tabs/TabLayout;

    return-object v0
.end method

.method public final getViewModel$libedit_release()Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->h:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    return-object v0
.end method

.method public final getViewPager$libedit_release()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$setupViewPager$4;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$setupViewPager$4;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->d:Lcom/google/android/material/tabs/TabLayoutMediator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->b()V

    :cond_1
    iput-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->d:Lcom/google/android/material/tabs/TabLayoutMediator;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLayout: changed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", self="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentContainer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewPager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewPagerMeasured="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateContentView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->i:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->i:I

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->h:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->l:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->f(I)V

    :cond_0
    return-void
.end method

.method public setOnBackInvoker(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setOnCloseClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnHistoryClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPagerAdapter$libedit_release(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->c:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;

    return-void
.end method

.method public final setViewModel$libedit_release(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->h:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    return-void
.end method

.method public final setupViewPager$libedit_release(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getColumnCount()I

    move-result v0

    new-instance v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;

    invoke-direct {v1, v0, p1}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;-><init>(ILcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->c:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageAdapter;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->d:Lcom/google/android/material/tabs/TabLayoutMediator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->b()V

    :cond_0
    new-instance v4, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->a:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, LX/4TP;

    invoke-direct {v1, p0, p1}, LX/4TP;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;)V

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    iput-object v4, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->d:Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$setupViewPager$4;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_1
    new-instance v1, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$setupViewPager$4;

    invoke-direct {v1, p0, p1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$setupViewPager$4;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->e:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$setupViewPager$4;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public final u3()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090e71

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
