.class public final Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/gameplay/view/panel/AdjustViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/EffectAdjustParam;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/gameplay/view/panel/AdjustData;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->i:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/view/panel/AdjustData;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->a:Lcom/vega/edit/gameplay/view/panel/AdjustType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/edit/gameplay/view/panel/AdjustViewHolder;

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    move/from16 v2, p2

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v12, 0x64

    const-string v6, "string"

    if-nez v1, :cond_10

    iget-object v0, v9, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/view/panel/AdjustData;

    iget-object v13, v0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->b:Lcom/lemon/lv/config/AdjustableUnitConfig;

    if-eqz v13, :cond_0

    iget-object v0, v9, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->n:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    iget-object v0, v9, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->i:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController$DefaultImpls;->b(Lcom/vega/edit/videoeffect/viewmodel/IBaseEffectController;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v19

    if-nez v19, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v8, Lcom/vega/edit/gameplay/view/panel/AdjustViewHolder;->d:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/operation/bean/MattingStrokeParamKt;->a:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/Config;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/operation/bean/Config;->getName()I

    move-result v0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitConfig;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v11, 0xf4240

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lcom/lemon/lv/config/AdjustableUnitParam;

    invoke-virtual {v7}, Lcom/lemon/lv/config/AdjustableUnitParam;->c()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustRange;->b()D

    move-result-wide v14

    int-to-double v2, v11

    mul-double/2addr v14, v2

    long-to-double v0, v4

    cmpg-double v6, v14, v0

    if-gez v6, :cond_3

    invoke-virtual {v7}, Lcom/lemon/lv/config/AdjustableUnitParam;->c()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/config/AdjustRange;->a()D

    move-result-wide v14

    cmpg-double v6, v14, v16

    if-nez v6, :cond_b

    :goto_2
    check-cast v10, Lcom/lemon/lv/config/AdjustableUnitParam;

    if-eqz v10, :cond_0

    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitConfig;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2ed9f580

    if-eq v1, v0, :cond_8

    const v0, 0x41011488

    if-eq v1, v0, :cond_7

    const v0, 0x6c954784

    if-eq v1, v0, :cond_6

    :cond_4
    :goto_3
    invoke-virtual {v10}, Lcom/lemon/lv/config/AdjustableUnitParam;->b()D

    move-result-wide v2

    :goto_4
    invoke-virtual {v10}, Lcom/lemon/lv/config/AdjustableUnitParam;->a()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustRange;->a()D

    move-result-wide v6

    cmpg-double v0, v6, v16

    if-nez v0, :cond_5

    :goto_5
    invoke-virtual {v10}, Lcom/lemon/lv/config/AdjustableUnitParam;->a()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustRange;->b()D

    move-result-wide v14

    int-to-double v0, v11

    mul-double/2addr v14, v0

    mul-double/2addr v2, v0

    iget-object v1, v8, Lcom/vega/edit/gameplay/view/panel/AdjustViewHolder;->e:Lcom/vega/ui/SliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v12}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v10, v8, Lcom/vega/edit/gameplay/view/panel/AdjustViewHolder;->e:Lcom/vega/ui/SliderView;

    sub-double v6, v2, v14

    const-wide/16 v0, 0x0

    invoke-static {v6, v7, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(DD)D

    move-result-wide v6

    long-to-double v0, v4

    sub-double/2addr v0, v14

    div-double/2addr v6, v0

    int-to-double v0, v12

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v7, v9, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->k:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitConfig;->a()Ljava/lang/String;

    move-result-object v6

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/vega/edit/gameplay/view/panel/AdjustViewHolder;->e:Lcom/vega/ui/SliderView;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object v11, v0

    move-wide v12, v4

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindAdjustConfig$4$1;-><init>(JDLcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;Lcom/lemon/lv/config/AdjustableUnitConfig;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v10}, Lcom/lemon/lv/config/AdjustableUnitParam;->a()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustRange;->a()D

    move-result-wide v6

    int-to-double v0, v11

    mul-double/2addr v6, v0

    double-to-long v4, v6

    goto :goto_5

    :cond_6
    const-string v0, "stopmotion_gap_duration"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_7
    const-string v0, "lightwave_repeat_duration"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->f()J

    move-result-wide v0

    goto :goto_6

    :cond_8
    const-string v0, "stopmotion_first_render_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->k()J

    move-result-wide v0

    goto :goto_6

    :cond_a
    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->l()J

    move-result-wide v0

    :goto_6
    long-to-double v2, v0

    int-to-double v0, v11

    div-double/2addr v2, v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v7}, Lcom/lemon/lv/config/AdjustableUnitParam;->c()Lcom/lemon/lv/config/AdjustRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/config/AdjustRange;->a()D

    move-result-wide v6

    mul-double/2addr v6, v2

    cmpl-double v2, v6, v0

    if-ltz v2, :cond_3

    goto/16 :goto_2

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_d
    :try_start_0
    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitConfig;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v6, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v13}, Lcom/lemon/lv/config/AdjustableUnitConfig;->c()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v9, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/view/panel/AdjustData;

    iget-object v4, v0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->c:Lcom/lemon/lv/config/EffectAdjustParam;

    if-eqz v4, :cond_0

    iget-object v3, v8, Lcom/vega/edit/gameplay/view/panel/AdjustViewHolder;->d:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/operation/bean/MattingStrokeParamKt;->a:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/Config;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/operation/bean/Config;->getName()I

    move-result v0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    :goto_8
    move-object v5, v1

    :cond_11
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lcom/vega/edit/gameplay/view/panel/AdjustViewHolder;->e:Lcom/vega/ui/SliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v12}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {v4}, Lcom/lemon/lv/config/EffectAdjustParam;->getValue()F

    move-result v1

    invoke-virtual {v4}, Lcom/lemon/lv/config/EffectAdjustParam;->getMin()F

    move-result v5

    invoke-virtual {v4}, Lcom/lemon/lv/config/EffectAdjustParam;->getMax()F

    move-result v3

    iget-object v2, v8, Lcom/vega/edit/gameplay/view/panel/AdjustViewHolder;->e:Lcom/vega/ui/SliderView;

    sub-float/2addr v1, v5

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    sub-float v0, v3, v5

    div-float/2addr v1, v0

    int-to-float v0, v12

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, v9, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;->l:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/vega/edit/gameplay/view/panel/AdjustViewHolder;->e:Lcom/vega/ui/SliderView;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;

    invoke-direct {v0, v3, v5, v9, v4}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter$bindExtraParam$3;-><init>(FFLcom/vega/edit/gameplay/view/panel/GameplayAdjustAdapter;Lcom/lemon/lv/config/EffectAdjustParam;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    goto/16 :goto_0

    :cond_12
    :try_start_1
    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    goto :goto_8
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07f6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/AdjustViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/gameplay/view/panel/AdjustViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
