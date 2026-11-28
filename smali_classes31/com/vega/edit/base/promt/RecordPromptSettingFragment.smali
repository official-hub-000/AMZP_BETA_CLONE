.class public final Lcom/vega/edit/base/promt/RecordPromptSettingFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/promt/RecordPromptSettingFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final q:Ljava/lang/Integer;

.field public final r:Lkotlin/Lazy;

.field public s:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->q:Ljava/lang/Integer;

    new-instance v2, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/base/promt/RecordPromptSettingFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->r:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getEnterAnim()I
    .locals 1

    const v0, 0x7f0100df

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    const v0, 0x7f0100bf

    return v0
.end method

.method public final n4()Lcom/vega/edit/base/promt/RecordPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/promt/RecordPromptViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05c1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f093097

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->n4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m6()Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1f

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v12, v6

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;-><init>(Ljava/lang/String;IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0935ec

    const-class v0, Lcom/vega/ui/widget/SliderSeekbarView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/SliderSeekbarView;

    invoke-virtual {v5}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->d()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setProgress(I)V

    const/16 v0, 0x64

    const/16 v4, 0xa

    invoke-virtual {v3, v4, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->b(II)V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->d()I

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$1$1;

    invoke-direct {v0, v2, p0, v5}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/edit/base/promt/RecordPromptSettingFragment;Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setOnSliderChangeListener(Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0939d2

    const-class v0, Lcom/vega/ui/widget/SliderSeekbarView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/SliderSeekbarView;

    invoke-virtual {v5}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->c()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setProgress(I)V

    const/16 v0, 0x32

    invoke-virtual {v3, v4, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->b(II)V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->c()I

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$2$1;

    invoke-direct {v0, v2, p0, v5}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$2$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/edit/base/promt/RecordPromptSettingFragment;Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/SliderSeekbarView;->setOnSliderChangeListener(Lcom/vega/ui/widget/OnSliderSeekbarChangeListener;)V

    new-array v3, v4, [Ljava/lang/Integer;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v0, "#434343"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const-string v0, "#FF767D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v3, v0

    const-string v0, "#FFA64C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const-string v0, "#FFD800"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    aput-object v2, v3, v0

    const-string v0, "#5EE76B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x6

    aput-object v2, v3, v0

    const-string v0, "#57DABA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x7

    aput-object v2, v3, v0

    const-string v0, "#37C5EF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    aput-object v2, v3, v0

    const-string v0, "#9685E6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x9

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v6, Lcom/vega/ui/ColorItem;

    invoke-virtual {v5}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->b()I

    move-result v0

    if-ne v7, v0, :cond_3

    const/4 v8, 0x1

    :goto_2
    const/4 v9, 0x0

    new-instance v10, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$colors$1$1;

    invoke-direct {v10, p0, v5}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$initSettingPanel$colors$1$1;-><init>(Lcom/vega/edit/base/promt/RecordPromptSettingFragment;Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;)V

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->q:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    :goto_3
    const v0, 0x7f092569

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$onViewCreated$1;-><init>(Lcom/vega/edit/base/promt/RecordPromptSettingFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09065a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment$onViewCreated$2;-><init>(Lcom/vega/edit/base/promt/RecordPromptSettingFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0933b6

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/1KF;

    invoke-direct {v0, p0, v3, v2}, LX/1KF;-><init>(Lcom/vega/edit/base/promt/RecordPromptSettingFragment;Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3
.end method
