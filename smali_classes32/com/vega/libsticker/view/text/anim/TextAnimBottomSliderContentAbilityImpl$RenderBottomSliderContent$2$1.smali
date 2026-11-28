.class public final Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

.field public final synthetic f:Lcom/vega/middlebridge/swig/LVVEAnimType;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;Lcom/vega/middlebridge/swig/LVVEAnimType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    :goto_0
    iget-object v0, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->o:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->h(Z)V

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v8, :cond_3

    iget-object v7, v10, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iget-object v4, v10, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iget-object v0, v7, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-virtual {v0, v8}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v12, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v0, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    move-object/from16 v17, v0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-ne v4, v0, :cond_22

    const/16 v16, 0x1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-ne v4, v0, :cond_21

    const/4 v15, 0x1

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-ne v4, v0, :cond_20

    const/4 v14, 0x1

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_0

    if-eq v0, v1, :cond_1f

    if-eq v0, v3, :cond_1e

    :cond_0
    const-string v6, "ruchang"

    :goto_4
    const-wide/16 v4, 0x0

    const/16 v1, 0x8

    if-eqz v16, :cond_15

    iget-object v0, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-virtual {v0, v8}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->D0(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v13

    :goto_5
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v2

    :goto_6
    sub-long/2addr v0, v13

    sub-long/2addr v0, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0x4c4b40

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    iget-object v1, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->a:Lcom/vega/ui/BubbleSliderView;

    const v0, 0x186a0

    invoke-virtual {v1, v0, v11}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v3, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->a:Lcom/vega/ui/BubbleSliderView;

    if-eqz v17, :cond_12

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    :goto_7
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v7, v9, v0}, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b(Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;Ljava/lang/String;)V

    :goto_9
    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-virtual {v0, v8}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v7, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v6}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_a
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_2
    :goto_b
    iget-object v2, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->o:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->W(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, v2, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->x:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->j:Lcom/vega/ui/ColorSelectView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_d
    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->i()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->o:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->h(Z)V

    :cond_4
    iget-object v0, v10, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;->b:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :goto_e
    const/4 v2, 0x1

    :goto_f
    iget-object v0, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->a:Lcom/vega/ui/BubbleSliderView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/BubbleSliderView;->p(Z)V

    iget-object v0, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    iput-boolean v2, v0, Lcom/vega/ui/widget/MutexBubbleProgressBar;->I:Z

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v1, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->o:Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;

    const/4 v0, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->g(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v10, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->e:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;->b:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    goto :goto_e

    :cond_6
    const/4 v2, 0x0

    goto :goto_f

    :cond_7
    iget-object v0, v2, Lcom/vega/libsticker/view/text/anim/BottomViewAnimManager;->j:Lcom/vega/ui/ColorSelectView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_d

    :cond_8
    const/4 v0, 0x0

    goto :goto_c

    :cond_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_a
    invoke-static {v6, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-virtual {v0, v8}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v7, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v6}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_10
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto/16 :goto_b

    :cond_c
    const/4 v3, 0x0

    goto :goto_10

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_e
    const/4 v3, 0x0

    invoke-static {v6, v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-virtual {v0, v8}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v7, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v6}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v3, v1

    :cond_10
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto/16 :goto_b

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_12
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_13
    const-wide/16 v2, 0x0

    goto/16 :goto_6

    :cond_14
    const-wide/16 v13, 0x0

    goto/16 :goto_5

    :cond_15
    if-nez v15, :cond_16

    if-eqz v14, :cond_1d

    :cond_16
    iget-object v0, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v4

    :cond_17
    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v2

    :goto_11
    iget-object v0, v7, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-virtual {v0, v8}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->D0(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    if-ne v15, v11, :cond_19

    sub-long/2addr v0, v2

    :goto_12
    iget-object v11, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    move-object/from16 v16, v11

    long-to-int v11, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->d(I)V

    iget-object v11, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    long-to-int v1, v4

    long-to-int v0, v2

    invoke-virtual {v11, v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->c(II)V

    iget-object v0, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    invoke-virtual {v0, v15}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setEnableLeftIndicator(Z)V

    iget-object v0, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    invoke-virtual {v0, v14}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setEnableRightIndicator(Z)V

    if-eqz v15, :cond_1b

    iget-object v1, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->a:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;)V

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v7, v9, v0}, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b(Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_18
    const/4 v0, 0x0

    goto :goto_13

    :cond_19
    sub-long/2addr v0, v4

    goto :goto_12

    :cond_1a
    const-wide/16 v2, 0x0

    goto :goto_11

    :cond_1b
    iget-object v1, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    sget-object v0, Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;->b:Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/MutexBubbleProgressBar;->setDesireTouchArea(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;)V

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v7, v9, v0}, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->b(Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto :goto_14

    :cond_1d
    iget-object v0, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/libsticker/view/text/anim/TextAnimSliderComponents;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_1e
    const-string v6, "xunhuan"

    goto/16 :goto_4

    :cond_1f
    const-string v6, "chuchang"

    goto/16 :goto_4

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_22
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
