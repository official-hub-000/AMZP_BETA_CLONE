.class public final synthetic LX/0dH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dH;->a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v4, p0, LX/0dH;->a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eq v3, v0, :cond_4

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->M0(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v4, v1, v2, v5}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->G0(JZ)V

    :cond_2
    :goto_1
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->C:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->g7(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, v4, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->m0:Z

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v8, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v3, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v6, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-boolean v0, v4, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->d0:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v4, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->j0:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v0, v4, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->i0:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v3

    :goto_6
    iget-object v0, v4, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->h0:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v3

    :goto_8
    iget-object v0, v4, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->k0:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4, v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->M0(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v4, v1, v2, v5}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->G0(JZ)V

    goto/16 :goto_1

    :cond_7
    move-object v0, v9

    goto :goto_9

    :cond_8
    move-object v3, v9

    goto :goto_8

    :cond_9
    move-object v0, v9

    goto :goto_7

    :cond_a
    move-object v3, v9

    goto :goto_6

    :cond_b
    move-object v0, v9

    goto :goto_5

    :cond_c
    move-object v3, v9

    goto :goto_4

    :cond_d
    move-object v0, v9

    goto :goto_3

    :cond_e
    move-object v3, v9

    goto :goto_2

    :cond_f
    iget-object v0, v4, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->M:Landroid/view/View;

    if-nez v0, :cond_10

    const-string v0, "loopSliderGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_11

    :goto_a
    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->N6(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;ZI)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v4, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->P:Lcom/vega/ui/widget/MutexBubbleProgressBar;

    if-nez v0, :cond_12

    const-string v0, "inOutAnimProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_a

    :cond_12
    move-object v9, v0

    goto :goto_b
.end method
