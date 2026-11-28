.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

.field public final d:I

.field public final e:Landroidx/fragment/app/FragmentContainerView;

.field public final f:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior<",
            "Landroid/widget/LinearLayout;",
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

.field public h:Landroidx/fragment/app/FragmentManager;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v6, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-direct {v6, p1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f060016

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$contentView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$contentView$1$1;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;)V

    invoke-virtual {v6, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->setOnCloseClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$contentView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$contentView$1$2;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;)V

    invoke-virtual {v6, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->setOnHistoryClickListener(Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->c:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->d:I

    new-instance v5, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v5, p1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v5, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->e:Landroidx/fragment/app/FragmentContainerView;

    new-instance v4, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->f:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;

    sget-object v0, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;->a:Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageRegistry;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->j:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c12b5

    invoke-virtual {v1, v0, p0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09391c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->a:Landroid/view/View;

    const v0, 0x7f093918

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093919

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v8}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/4TW;

    invoke-direct {v0, p0}, LX/4TW;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const-string v1, "ImageTemplateBS"

    const-string v0, "setupSheetBehavior: ImageTemplateSheetBehavior (7/10 \u2194 9/10)"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$setupSheetBehavior$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$setupSheetBehavior$1;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;)V

    iget-object v0, v4, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/16 v0, 0x50

    iput v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method


# virtual methods
.method public final c(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->h:Landroidx/fragment/app/FragmentManager;

    iget-object v3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->c:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->h:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-object v4, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->m:Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;

    iget-object v1, v4, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->k:LX/4TF;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->b:J

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->i:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->c:J

    iput-wide v0, v4, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->d:J

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->g:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    iput-object v2, v4, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->h:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-lez v1, :cond_0

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->l:Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->f(I)V

    :cond_0
    iget-object v1, v3, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->n:Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateListStatusView;->setOnRetryClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, p1}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->setupViewPager$libedit_release(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;)V

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2;

    invoke-direct {v7, p3, v3, p1, v5}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView$bindViewModel$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v4, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->f:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->c:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getViewPager$libedit_release()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->v:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_1
    iput-object v3, v4, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->s:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;)V

    iput-object v0, v4, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->v:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior$bindViewPager2Internal$callback$1;

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->h()V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->f:Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;

    new-instance v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$installTrackingFilter$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView$installTrackingFilter$1;-><init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;)V

    iput-object v0, v1, Lcom/vega/image/edit/template/view/panel/ImageTemplateSheetBehavior;->w:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "bindViewModel: viewPager="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->c:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;->getViewPager$libedit_release()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateBS"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v1

    goto/16 :goto_1
.end method

.method public final d()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->h:Landroidx/fragment/app/FragmentManager;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->d:I

    invoke-virtual {v4, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->k:Z

    iput-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->c:Lcom/vega/image/edit/template/view/panel/ImageTemplateContentView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/4TV;

    invoke-direct {v0, v4, v3, p0}, LX/4TV;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const-string v1, "ImageTemplateBS"

    const-string v0, "hideSubPage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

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

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method
