.class public final Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$Companion;,
        Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Landroid/view/ViewGroup;

.field public s:Landroidx/viewpager2/widget/ViewPager2;

.field public t:Lcom/google/android/material/tabs/TabLayout;

.field public u:Lcom/vega/textaihuman/view/DigitalHumanConfirmBtn;

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroid/view/View;

.field public x:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->A:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$interceptClickAction$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->B:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0fee

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f091ebf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3oT;

    invoke-direct {v0, v5}, LX/3oT;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093097

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->r:Landroid/view/ViewGroup;

    const v0, 0x7f0944bf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->s:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f093818

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->t:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0908d9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/textaihuman/view/DigitalHumanConfirmBtn;

    iput-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->u:Lcom/vega/textaihuman/view/DigitalHumanConfirmBtn;

    const v0, 0x7f090f44

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->v:Landroid/widget/FrameLayout;

    const v0, 0x7f092583

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->w:Landroid/view/View;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->m(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v6

    iget-object v2, v5, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1, v2}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->j7(JLjava/util/Map;)V

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p6(Ljava/util/Map;)V

    iget-object v1, v5, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_1a

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK_RESULT"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    instance-of v0, v8, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    if-eqz v0, :cond_19

    check-cast v8, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    :goto_1
    new-instance v9, Lcom/vega/commonedit/digitalhuman/PendingSelection;

    if-eqz v8, :cond_0

    iget-object v10, v8, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->b:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v7

    if-eqz v8, :cond_2

    :cond_1
    iget-object v11, v8, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->d:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v7

    :cond_3
    const/4 v12, 0x1

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/textaihuman/model/DigitalHumanPreviewMode;->a:Lcom/vega/textaihuman/model/DigitalHumanPreviewMode;

    const/16 v16, 0x10

    move v13, v12

    invoke-direct/range {v9 .. v16}, Lcom/vega/commonedit/digitalhuman/PendingSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/textaihuman/model/DigitalHumanPreviewMode;I)V

    if-eqz v8, :cond_4

    iget-object v6, v8, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->c:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    new-instance v1, Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;

    iget-object v0, v8, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->d:Ljava/lang/String;

    invoke-direct {v1, v6, v0}, Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->H:Lcom/vega/textaihuman/model/DigitalHumanDeeplinkData;

    :cond_4
    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iput-object v9, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->J:Lcom/vega/commonedit/digitalhuman/PendingSelection;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->F6()V

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->B:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "KEY_DIGITAL_HUMAN_CLICK_INTERCEPTOR"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->b0:Ljava/util/HashMap;

    const/4 v8, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_PGC_LIST_PADDING_TOP"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->s:Landroidx/viewpager2/widget/ViewPager2;

    const-string v13, "viewPager"

    if-nez v0, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    sget-object v1, Lcom/vega/edit/base/view/ViewPager2Ex;->a:Lcom/vega/edit/base/view/ViewPager2Ex;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/view/ViewPager2Ex;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0, v14}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v6, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v6, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_8
    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;

    iget-object v10, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->r:Landroid/view/ViewGroup;

    const-string v12, "containerRoot"

    if-nez v1, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_9
    iget-object v0, v5, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v10, v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V

    new-array v11, v9, [Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$TabItem;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$TabItem;

    const v0, 0x7f121961

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    invoke-direct {v1, v0, v10}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$TabItem;-><init>(Ljava/lang/String;I)V

    aput-object v1, v11, v8

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$TabItem;

    const v0, 0x7f121960

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter$TabItem;-><init>(Ljava/lang/String;I)V

    aput-object v1, v11, v10

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->x:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailTabPagerAdapter;

    invoke-virtual {v2, v0}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    invoke-virtual {v6, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v9, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v6, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->t:Lcom/google/android/material/tabs/TabLayout;

    const-string v2, "tabLayout"

    if-nez v6, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_a
    iget-object v1, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->s:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_b
    new-instance v0, LX/3oI;

    invoke-direct {v0, v5}, LX/3oI;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;)V

    invoke-direct {v9, v6, v1, v10, v0}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v9}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    iget-object v6, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->t:Lcom/google/android/material/tabs/TabLayout;

    if-nez v6, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_c
    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initViewPager$3;

    invoke-direct {v2, v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initViewPager$3;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initViewPager$4;->e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initViewPager$4;

    const/4 v0, 0x4

    invoke-static {v6, v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->a(Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->u:Lcom/vega/textaihuman/view/DigitalHumanConfirmBtn;

    const-string v1, "btnConfirm"

    if-nez v2, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_d
    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initConfirmBtn$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initConfirmBtn$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->u:Lcom/vega/textaihuman/view/DigitalHumanConfirmBtn;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    invoke-virtual {v0, v8}, Lcom/vega/textaihuman/view/DigitalHumanConfirmBtn;->setSelected(Z)V

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v1, :cond_f

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    invoke-static {v1, v0}, Lcom/vega/textaihuman/model/ReportExKt;->b(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanFeatureType;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    :cond_f
    move-object v8, v7

    :cond_10
    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_11
    :goto_2
    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->b(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v6

    iget-object v1, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->v:Landroid/widget/FrameLayout;

    const-string v2, "creditContainer"

    if-nez v1, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_12
    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v6, v8, v7, v1, v0}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_13
    :goto_3
    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3oF;

    invoke-direct {v0, v5}, LX/3oF;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initObserver$2;

    invoke-direct {v1, v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initObserver$2;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/3oW;

    invoke-direct {v0, v5}, LX/3oW;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;)V

    invoke-static {v1, v5, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initView$2;

    invoke-direct {v2, v5}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initView$2;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->r:Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-instance v0, LX/3og;

    invoke-direct {v0}, LX/3og;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3

    :cond_14
    move-object v4, v0

    goto :goto_4

    :cond_15
    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->v:Landroid/widget/FrameLayout;

    if-nez v0, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_16
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->v:Landroid/widget/FrameLayout;

    if-nez v0, :cond_17

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_18
    move-object v7, v0

    goto/16 :goto_2

    :cond_19
    move-object v8, v4

    goto/16 :goto_1

    :cond_1a
    move-object v8, v4

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    return-object v0
.end method

.method public final j0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->A:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->j:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/vega/edit/base/utils/DigitalHumanUtilsExKt;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-nez v3, :cond_7

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->l:Ljava/util/Set;

    invoke-static {p1, v0}, Lcom/vega/edit/base/utils/DigitalHumanUtilsExKt;->b(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/Set;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-nez v3, :cond_7

    :goto_0
    move-object v4, v2

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->f0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iput-object v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->f0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v0

    :goto_2
    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->f0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->f0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->f0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->f0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    const-string v1, ""

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->A0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->f0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/16 v0, 0xe

    invoke-static {v1, v3, v2, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v4

    goto :goto_1

    :cond_8
    move-object v3, v2

    goto :goto_0
.end method
