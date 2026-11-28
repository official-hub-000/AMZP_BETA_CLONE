.class public final Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public t:Landroid/widget/ImageView;

.field public u:Lcom/vega/lvui/widget/TabIndicator;

.field public v:Landroidx/viewpager/widget/ViewPager;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/lipsync/TabItem<",
            "Lcom/vega/audio/lipsync/LipSyncPanelTab;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/HorizontalScrollView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->r:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->B:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 11

    const v0, 0x7f0c104e

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092a0e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0937ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->u:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f090c99

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->t:Landroid/widget/ImageView;

    const v0, 0x7f093830

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->y:Landroid/widget/TextView;

    const v0, 0x7f093261

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->z:Landroid/widget/HorizontalScrollView;

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->t:Landroid/widget/ImageView;

    const-string v3, "closeBtn"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08115f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->t:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    new-instance v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$1;-><init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090f9c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f09442b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v3, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    new-instance v1, Lcom/vega/audio/lipsync/TabItem;

    sget-object v0, Lcom/vega/audio/lipsync/LipSyncPanelTab;->a:Lcom/vega/audio/lipsync/LipSyncPanelTab;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v6, v0}, Lcom/vega/audio/lipsync/TabItem;-><init>(Landroid/view/View;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->j0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->p6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    const v3, 0x7f122955

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->r:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$showClickTransToast$1;

    invoke-direct {v0, p0, v7}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$showClickTransToast$1;-><init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;Landroid/view/View;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    new-instance v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$2;

    invoke-direct {v0, p0, v8}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initTabList$2;-><init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const-string v9, "KEY_DIGITAL_HUMAN_PANEL_ENTRANCE"

    if-eqz v0, :cond_b

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    :goto_3
    const-string v8, "key_digital_family"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->z:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_4
    const v0, 0x7f094544

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->v:Landroidx/viewpager/widget/ViewPager;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->f0(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_5

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    new-instance v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initPadAdapt$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initPadAdapt$1;-><init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->v:Landroidx/viewpager/widget/ViewPager;

    const-string v3, "viewPager"

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    new-instance v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$2;-><init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->v:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    new-instance v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$3;-><init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    sget-object v10, Lcom/vega/audio/lipsync/LipSyncPanelTab;->a:Lcom/vega/audio/lipsync/LipSyncPanelTab;

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/lipsync/TabItem;

    iget-object v0, v1, Lcom/vega/audio/lipsync/TabItem;->a:Ljava/lang/Object;

    if-ne v0, v10, :cond_9

    move v3, v6

    :cond_9
    iget-object v1, v1, Lcom/vega/audio/lipsync/TabItem;->b:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;

    invoke-direct {v0, p0, v6}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$4;-><init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    move v6, v5

    goto :goto_4

    :cond_a
    move-object v1, v4

    goto/16 :goto_3

    :cond_b
    move-object v1, v4

    goto/16 :goto_2

    :cond_c
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/TabItem;

    iget-object v1, v0, Lcom/vega/audio/lipsync/TabItem;->a:Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/lipsync/LipSyncPanelTab;->b:Lcom/vega/audio/lipsync/LipSyncPanelTab;

    if-ne v1, v0, :cond_d

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->j0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->n6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f1220d0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v4, v1

    :cond_11
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->j0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "independent_entrance"

    iput-object v0, v1, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    :goto_6
    invoke-virtual {p0, v3}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->k0(I)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->j0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->B:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, LX/1L9;

    invoke-direct {v0, p0}, LX/1L9;-><init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v2

    :cond_12
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->j0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut_option"

    iput-object v0, v1, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    goto :goto_6

    :cond_13
    move-object v1, v4

    goto :goto_5
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->j0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0(Ljava/lang/Integer;)V
    .locals 6

    if-nez p1, :cond_8

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->c(Landroid/content/Context;)I

    move-result v2

    :goto_0
    const/16 v1, 0x25c

    if-lez v2, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-le v2, v0, :cond_7

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    :goto_1
    iget-object v5, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "rootView"

    const/4 v3, 0x0

    if-nez v5, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->v:Landroidx/viewpager/widget/ViewPager;

    const-string v2, "viewPager"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->v:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_3

    :cond_6
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_7
    int-to-double v2, v2

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v0

    double-to-int v4, v2

    goto :goto_1

    :cond_8
    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->h()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->g()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto/16 :goto_0
.end method

.method public final h0(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/TabItem;

    iget-object v3, v0, Lcom/vega/audio/lipsync/TabItem;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->u:Lcom/vega/lvui/widget/TabIndicator;

    if-nez v2, :cond_0

    const-string v0, "tabIndicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/TabItem;

    iget-object v1, v0, Lcom/vega/audio/lipsync/TabItem;->b:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i0(Z)V
    .locals 7

    if-nez p1, :cond_0

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->c:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->j0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->C:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->j0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->w:Ljava/lang/String;

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->b(Lcom/vega/audio/lipsync/util/LipSyncReporter;Lcom/vega/audio/lipsync/util/LipSyncPanelAction;Lcom/vega/audio/lipsync/CustomPagerTab;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method

.method public final j0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    return-object v0
.end method

.method public final k0(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/TabItem;

    invoke-virtual {p0, p1}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->h0(I)V

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->v:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method
