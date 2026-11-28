.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/LifecycleOwner;

.field public e:Landroid/animation/Animator;

.field public f:Landroid/animation/Animator;

.field public g:Lcom/vega/ui/SliderView;

.field public h:Landroid/view/View;

.field public i:Lcom/vega/ui/ColorSelectView;

.field public j:Lcom/vega/ui/SliderView;

.field public k:Landroid/view/View;

.field public l:Lcom/vega/ui/SliderView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->b:Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    iput-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p4

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->d:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b91

    const/4 v6, 0x1

    invoke-virtual {v1, v0, p0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f090701

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->g:Lcom/vega/ui/SliderView;

    const v0, 0x7f090c92

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->h:Landroid/view/View;

    const v0, 0x7f090d94

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ColorSelectView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->i:Lcom/vega/ui/ColorSelectView;

    const v0, 0x7f0916ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->j:Lcom/vega/ui/SliderView;

    const v0, 0x7f091d9f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->k:Landroid/view/View;

    const v0, 0x7f093086

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->l:Lcom/vega/ui/SliderView;

    const v0, 0x7f093087

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->m:Landroid/widget/TextView;

    const v0, 0x7f0933b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->n:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->l:Lcom/vega/ui/SliderView;

    const/16 v3, 0xa

    if-eqz v1, :cond_0

    const/16 v0, 0x3c

    invoke-virtual {v1, v3, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_0
    iget-object v5, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->l:Lcom/vega/ui/SliderView;

    if-eqz v5, :cond_1

    new-instance v4, Lcom/vega/recorder/view/prompt/float/OnSliderChangeListenerAdapter;

    new-instance v1, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initRollingSeedSliderView$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initRollingSeedSliderView$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;)V

    sget-object v0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initRollingSeedSliderView$2;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initRollingSeedSliderView$2;

    invoke-direct {v4, v1, v0}, Lcom/vega/recorder/view/prompt/float/OnSliderChangeListenerAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->l:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_e

    :goto_0
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->l:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/recorder/util/prompt/FloatPromptUtils;->b(Lcom/vega/ui/SliderView;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->j:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_3

    const/16 v0, 0x32

    invoke-virtual {v1, v3, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_3
    iget-object v5, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->j:Lcom/vega/ui/SliderView;

    if-eqz v5, :cond_4

    new-instance v4, Lcom/vega/recorder/view/prompt/float/OnSliderChangeListenerAdapter;

    new-instance v1, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initFontSizeSliderView$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initFontSizeSliderView$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;)V

    sget-object v0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initFontSizeSliderView$2;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initFontSizeSliderView$2;

    invoke-direct {v4, v1, v0}, Lcom/vega/recorder/view/prompt/float/OnSliderChangeListenerAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->j:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_c

    :goto_1
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->j:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/recorder/util/prompt/FloatPromptUtils;->b(Lcom/vega/ui/SliderView;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->g:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_6

    const/16 v0, 0xff

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_6
    iget-object v5, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->g:Lcom/vega/ui/SliderView;

    if-eqz v5, :cond_7

    new-instance v4, Lcom/vega/recorder/view/prompt/float/OnSliderChangeListenerAdapter;

    new-instance v1, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initBgAlphaSliderView$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initBgAlphaSliderView$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;)V

    sget-object v0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initBgAlphaSliderView$2;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initBgAlphaSliderView$2;

    invoke-direct {v4, v1, v0}, Lcom/vega/recorder/view/prompt/float/OnSliderChangeListenerAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->g:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_a

    :goto_2
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->g:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/recorder/util/prompt/FloatPromptUtils;->b(Lcom/vega/ui/SliderView;)V

    :cond_8
    iget-object v0, p2, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->c:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextColor()I

    move-result v1

    :goto_3
    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    new-array v4, v0, [Ljava/lang/Integer;

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "#F76560"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    const-string v0, "#FF9A2E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const-string v0, "#F9CC45"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v4, v0

    const-string v0, "#B5E241"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    aput-object v2, v4, v0

    const-string v0, "#23C343"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    aput-object v2, v4, v0

    const-string v0, "#37D4CF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x6

    aput-object v2, v4, v0

    const-string v0, "#57A9FB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x7

    aput-object v2, v4, v0

    const-string v0, "#4F84FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    aput-object v2, v4, v0

    const-string v0, "#8D4EDA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x9

    aput-object v2, v4, v0

    const-string v0, "#E13EDB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const-string v0, "#F754A8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xb

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v7, Lcom/vega/ui/ColorItem;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initColorSelectView$colors$1$1;

    invoke-direct {v11, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initColorSelectView$colors$1$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;)V

    const/4 v12, 0x6

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v1, -0x1

    goto/16 :goto_3

    :cond_a
    iget-object v0, p2, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->c:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getBgAlpha()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    iget-object v0, p2, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->c:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextSize()I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0xa

    goto :goto_6

    :cond_e
    iget-object v0, p2, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->c:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextSpeed()I

    move-result v0

    :goto_7
    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0xa

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->i:Lcom/vega/ui/ColorSelectView;

    if-nez v0, :cond_1a

    :goto_8
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->i:Lcom/vega/ui/ColorSelectView;

    if-eqz v1, :cond_11

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initColorSelectView$2;

    invoke-direct {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initColorSelectView$2;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_11
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->h:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_12

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initCloseView$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initCloseView$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->k:Landroid/view/View;

    if-eqz v1, :cond_13

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initCloseView$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$initCloseView$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->b:Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->c:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    if-nez v3, :cond_14

    :goto_9
    return-void

    :cond_14
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->l:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    :cond_15
    iget-object v2, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_16

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->a:Landroid/content/Context;

    const v0, 0x7f06020a

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->l:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_18

    :goto_a
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->j:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_17

    :goto_b
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->g:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_19

    goto :goto_9

    :cond_17
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextSize()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_b

    :cond_18
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextSpeed()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getBgAlpha()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_9

    :cond_1a
    new-instance v3, Lcom/vega/ui/ColorSelectAdapter;

    iget-object v4, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->a:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x78

    move v9, v8

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, Lcom/vega/ui/ColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/vega/theme/textpanel/TextPanelThemeResource;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    iput-boolean v6, v3, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    invoke-virtual {v3, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_8
.end method


# virtual methods
.method public final Q()V
    .locals 4

    iget-object v3, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->n:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->e:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->f:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [F

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$hideAnimation$1$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$hideAnimation$1$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->f:Landroid/animation/Animator;

    return-void
.end method
