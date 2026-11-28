.class public final Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$Companion;,
        Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$VerticalNestLayoutManager;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/image/edit/aichat/EnterScene;

.field public final c:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

.field public h:Lcom/vega/lvui/widget/TabIndicator;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:[Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

.field public k:Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;

.field public l:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

.field public m:Lcom/vega/ui/widget/HorizontalViewPager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/image/edit/aichat/EnterScene;Lkotlin/jvm/functions/Function5;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "I",
            "Lcom/vega/image/edit/aichat/EnterScene;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->b:Lcom/vega/image/edit/aichat/EnterScene;

    iput-object p4, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->c:Lkotlin/jvm/functions/Function5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01b8

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092885

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;

    invoke-virtual {v1, p2}, Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;->setTranslateDistance(I)V

    iget v0, v1, Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;->a:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->k:Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;

    const v0, 0x7f092b21

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object v3, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->l:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v3, :cond_0

    const-string v4, "error"

    const v5, 0x7f122c0c

    const/4 v6, 0x0

    new-instance v8, LX/1DF;

    invoke-direct {v8, p0}, LX/1DF;-><init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V

    const/16 v9, 0x7c

    move v7, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    :cond_0
    iget-object v5, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->k:Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-nez v5, :cond_10

    :goto_0
    const v0, 0x7f0937ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->h:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f093190

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->h:Lcom/vega/lvui/widget/TabIndicator;

    const/4 v5, 0x0

    const-string v8, "playEffectRv"

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-object v7, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_3
    new-instance v1, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$VerticalNestLayoutManager;

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$VerticalNestLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v6, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v0, 0x7f092b1f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->k:Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;->setHeaderView(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->k:Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v5}, Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;->setRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->k:Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;->setDefaultViewHeight(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/1DG;

    invoke-direct {v0, p0}, LX/1DG;-><init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initObservers$2;-><init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->l:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v1, :cond_a

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    :cond_a
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->l:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->k:Lcom/vega/image/edit/view/nest/AiChatVerticalNestScrollParent;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->l4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->e1:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->z(Lcom/vega/effectplatform/loki/EffectPanel;)V

    :cond_d
    :goto_2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->e:Ljava/util/Set;

    iput-boolean v4, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->f:Z

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->j:[Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    return-void

    :cond_e
    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$handleUiAfterDataLoaded$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_f
    move-object v5, v0

    goto/16 :goto_1

    :cond_10
    sget-object v3, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->a:Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4, v6}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->b(Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;FZZI)Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->l4()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "AiChatEditPlayEffectPanel"

    const-string v0, "initTab error, tabList is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v4, v5

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->g:Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

    if-nez v0, :cond_5

    if-eqz v4, :cond_6

    new-instance v3, Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

    iget-object v2, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->h:Lcom/vega/lvui/widget/TabIndicator;

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$adapter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$adapter$1$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;-><init>(Ljava/util/List;Lcom/vega/lvui/widget/TabIndicator;Lcom/vega/ui/widget/HorizontalViewPager;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    iput-object v3, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->g:Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

    iget-object v2, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->i:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "playEffectRv"

    if-nez v2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_3
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getExposeUtil()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v6

    iget-object v7, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_4
    new-instance v8, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$1;

    invoke-direct {v8, v3, p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$1;-><init>(Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$2;-><init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v1, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$3;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$3;-><init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lcom/vega/util/ViewExtKt;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v5

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageChatEffect;->l4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v0, :cond_0

    new-array v0, v2, [Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->j:[Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    const v0, 0x7f09454d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/HorizontalViewPager;

    iput-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$2;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$2;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v1, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v0, :cond_1

    :goto_3
    return-void

    :cond_1
    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/HorizontalViewPager;->setPageScrollEnable(Z)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initViewPager$1;-><init>(ILcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getCurrentPagerPanel()Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->j:[Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    array-length v3, v0

    if-ltz v4, :cond_2

    if-ge v4, v3, :cond_2

    aget-object v0, v0, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->m:Lcom/vega/ui/widget/HorizontalViewPager;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, Landroidx/viewpager/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->j:[Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    aget-object v2, v0, v4

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentPagerPanel error, it: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiChatEditPlayEffectPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getExposeUtil()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    return-object v0
.end method

.method public final getVimoComponent()Lcom/vega/image/edit/component/edit/IImageChatEffect;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageChatEffect;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageChatEffect;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getExposeUtil()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c()V

    return-void
.end method
