.class public final synthetic LX/0dQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dQ;->a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/0dQ;->a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3, v0}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->j(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_2
    :goto_1
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v3, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->s:Ljava/lang/String;

    nop

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->g7(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v5, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v4, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v0, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->v:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v3, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->u:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, v3, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->t:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3, v0}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->j(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_6

    :cond_8
    move-object v0, v2

    goto :goto_5

    :cond_9
    move-object v1, v2

    goto :goto_4

    :cond_a
    move-object v0, v2

    goto :goto_3

    :cond_b
    move-object v1, v2

    goto :goto_2
.end method
