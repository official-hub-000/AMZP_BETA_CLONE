.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;->a(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

.field public final synthetic f:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/text/DecimalFormat;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/text/DecimalFormat;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

    iput-object p2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->f:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->g:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->h:Ljava/text/DecimalFormat;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/videoanim/ui_vertical/SliderComponents;

    iget-object v6, v0, Lcom/vega/commonedit/videoanim/ui_vertical/SliderComponents;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    iget-object v8, v0, Lcom/vega/commonedit/videoanim/ui_vertical/SliderComponents;->b:Lcom/vega/theme/text/VegaTextView;

    iget-object v5, v0, Lcom/vega/commonedit/videoanim/ui_vertical/SliderComponents;->c:Lcom/vega/theme/text/VegaTextView;

    iget-object v4, v0, Lcom/vega/commonedit/videoanim/ui_vertical/SliderComponents;->d:Lcom/vega/ui/util/PanelBottomSliderManager;

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->setDisableOppositeIndicator(Z)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->f:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    iget-object v11, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_c

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    sget-object v1, Lcom/vega/operation/bean/VideoAnimation;->c:Lcom/vega/operation/bean/VideoAnimation$Companion;

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->g:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->L(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/operation/bean/VideoAnimation$Companion;->a(Ljava/lang/String;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->setAnimType(Lcom/vega/operation/bean/VideoAnimation;)V

    const-wide/16 v0, 0x0

    const/16 v15, 0x8

    const/4 v14, 0x0

    if-eqz v11, :cond_a

    iget-object v13, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

    iget-object v2, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$2$1;->h:Ljava/text/DecimalFormat;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->size()I

    move-result v12

    if-gtz v12, :cond_1

    :cond_0
    invoke-virtual {v4, v14}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v14, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->R:Z

    iput-boolean v14, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->F:Z

    iput-wide v0, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    iput-boolean v14, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->H:Z

    iput-wide v0, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    iput-boolean v14, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->J:Z

    iput-wide v0, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    iput-wide v0, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    invoke-virtual {v6}, Landroid/view/View;->postInvalidate()V

    :cond_1
    iget-object v0, v13, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/vega/operation/extention/DraftDataConverterKt;->D(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    invoke-virtual {v6, v11, v10, v0, v1}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->j(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/operation/bean/VideoAnimation;J)V

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->f:Lcom/vega/operation/bean/VideoAnimation;

    const v13, 0x49742400    # 1000000.0f

    if-ne v10, v0, :cond_6

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->f:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v0, v0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v10

    :cond_3
    check-cast v9, Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    long-to-float v9, v0

    div-float/2addr v9, v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v7

    :cond_4
    :goto_3
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_5

    :goto_4
    invoke-virtual {v4, v2}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->R:Z

    iput-boolean v2, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->F:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->G:J

    iput-boolean v2, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->H:Z

    iput-wide v0, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->I:J

    iput-boolean v2, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->J:Z

    iput-wide v0, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->K:J

    iput-wide v0, v6, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->L:J

    invoke-virtual {v6}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v10, v7

    move-object v11, v7

    :cond_7
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/StickerAnimation;

    sget-object v1, Lcom/vega/operation/bean/VideoAnimation;->c:Lcom/vega/operation/bean/VideoAnimation$Companion;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/operation/bean/VideoAnimation$Companion;->b(Ljava/lang/String;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v1

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v1, v0, :cond_8

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    long-to-float v9, v0

    div-float/2addr v9, v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->e:Lcom/vega/operation/bean/VideoAnimation;

    if-ne v1, v0, :cond_7

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    long-to-float v9, v0

    div-float/2addr v9, v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v10, v7

    move-object v11, v7

    goto/16 :goto_3

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_b
    move-object v0, v9

    goto/16 :goto_2

    :cond_c
    move-object v11, v9

    goto/16 :goto_1

    :cond_d
    move-object v11, v9

    goto/16 :goto_0
.end method
