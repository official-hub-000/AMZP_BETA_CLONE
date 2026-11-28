.class public final Lcom/vega/audio/widget/MusicCollectionsFullSelector;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/CollectionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/audio/library/CollectionItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lcom/vega/audio/widget/CollectionFullSelectorAdapter;


# direct methods
.method public constructor <init>(ZLandroid/view/View;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/CollectionItem;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/audio/library/CollectionItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->c:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f093b6b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->d:Landroid/view/View;

    const v0, 0x7f093a61

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->e:Landroid/widget/TextView;

    const v0, 0x7f090d47

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v0, 0x7f090d7f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p0, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;

    new-instance v0, Lcom/vega/audio/widget/MusicCollectionsFullSelector$recyclerViewAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/widget/MusicCollectionsFullSelector$recyclerViewAdapter$1;-><init>(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V

    invoke-direct {v1, p3, v0, p1}, Lcom/vega/audio/widget/CollectionFullSelectorAdapter;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Z)V

    iput-object v1, p0, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->g:Lcom/vega/audio/widget/CollectionFullSelectorAdapter;

    new-instance v0, LX/3Ff;

    invoke-direct {v0, p0}, LX/3Ff;-><init>(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/3Fg;

    invoke-direct {v0, p0}, LX/3Fg;-><init>(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v4, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v4, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(I)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    if-eqz p1, :cond_0

    const v0, 0x7f060438

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f06043c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f081fd6

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    const v0, 0x7f120a9e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f060437

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f06043b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f081fd7

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public static a(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V
    .locals 8

    sget-object v5, Lcom/vega/audio/widget/MusicCollectionsFullSelector$hide$1;->e:Lcom/vega/audio/widget/MusicCollectionsFullSelector$hide$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x2

    new-array v6, v7, [Landroid/animation/Animator;

    new-array v1, v7, [F

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput v0, v1, v3

    iget-object v0, p0, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/3Fb;

    invoke-direct {v0, p0}, LX/3Fb;-><init>(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v1, v6, v3

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/3Fd;

    invoke-direct {v0, p0}, LX/3Fd;-><init>(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v1, v6, v2

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/vega/audio/widget/MusicCollectionsFullSelector$hide$4;

    invoke-direct {v0, p0, v5}, Lcom/vega/audio/widget/MusicCollectionsFullSelector$hide$4;-><init>(Lcom/vega/audio/widget/MusicCollectionsFullSelector;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final b(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V
    .locals 7

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x2

    new-array v4, v6, [Landroid/animation/Animator;

    new-array v1, v6, [F

    iget-object v0, p0, Lcom/vega/audio/widget/MusicCollectionsFullSelector;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    const/4 v3, 0x0

    aput v0, v1, v3

    const/4 v2, 0x1

    const/4 v0, 0x0

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/3Fc;

    invoke-direct {v0, p0}, LX/3Fc;-><init>(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v1, v4, v3

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/3Fe;

    invoke-direct {v0, p0}, LX/3Fe;-><init>(Lcom/vega/audio/widget/MusicCollectionsFullSelector;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v1, v4, v2

    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
