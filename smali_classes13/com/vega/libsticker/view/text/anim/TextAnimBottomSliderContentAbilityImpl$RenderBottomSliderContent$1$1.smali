.class public final Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->a(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;->f:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c10c2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f09053d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/ui/BubbleSliderView;

    const v0, 0x7f090539

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/ui/widget/MutexBubbleProgressBar;

    const v0, 0x7f0921ec

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, 0x7f0921e9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    const v0, 0x7f090700

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f093c6a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f091d6a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v0, 0x7f090187

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v20

    const v0, 0x7f0930ce

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;

    const v0, 0x7f0921a7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/ColorSelectView;

    const v0, 0x7f0915f5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v23

    const v0, 0x7f093b5b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v24

    const v0, 0x7f09078c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    const v0, 0x7f0907b0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iget-object v7, v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-direct {v1, v7, v5, v14, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;

    iget-object v8, v6, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iget-object v7, v6, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;->f:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-direct {v0, v8, v7}, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;-><init>(Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V

    invoke-virtual {v12, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    new-instance v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$2;

    iget-object v8, v6, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;->f:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v7, v6, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    invoke-direct {v0, v7, v8}, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$2;-><init>(Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V

    invoke-virtual {v13, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setOnIndicatorChangedListener(Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;)V

    iget-object v6, v6, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;->f:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    new-instance v0, LX/0dK;

    invoke-direct {v0, v6, v1}, LX/0dK;-><init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/vega/ui/BubbleSliderView;->p(Z)V

    iput-boolean v0, v13, Lcom/vega/ui/widget/MutexBubbleProgressBar;->I:Z

    invoke-virtual {v13}, Landroid/view/View;->postInvalidate()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->e(Z)V

    new-instance v11, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v26, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v26}, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;-><init>(Lcom/vega/ui/BubbleSliderView;Lcom/vega/ui/widget/MutexBubbleProgressBar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Lcom/vega/libsticker/widget/AdjustMoreScrollLayout;Lcom/vega/ui/ColorSelectView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->h(Z)V

    return-object v5
.end method
