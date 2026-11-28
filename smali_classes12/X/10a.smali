.class public final synthetic LX/10a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10a;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v1, p0, LX/10a;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->q:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->g()V

    :cond_1
    iget-object v3, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->q:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    move-object v6, v2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v3

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-le v3, v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v3

    add-int/lit8 v8, v4, 0x1

    rem-int/2addr v8, v3

    :goto_3
    if-eq v8, v4, :cond_3

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->e(Lcom/vega/middlebridge/swig/TextBindEffectInfo;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v8, :cond_3

    :goto_4
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_2
    :goto_5
    const/16 v12, 0x18

    new-instance v6, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;Ljava/util/Map;I)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->f(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_4
    iput-object v2, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->r:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :cond_5
    :goto_6
    iput-object v10, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->q:Ljava/lang/String;

    return-void

    :cond_6
    move-object v9, v0

    goto :goto_5

    :cond_7
    add-int/lit8 v8, v8, 0x1

    rem-int/2addr v8, v3

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    move-object v0, v10

    goto/16 :goto_2

    :cond_a
    move-object v0, v10

    goto/16 :goto_1

    :cond_b
    iget-object v0, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->g()V

    :cond_c
    iput-object v10, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->r:Lcom/vega/middlebridge/swig/Segment;

    goto :goto_6

    :cond_d
    move-object v0, v10

    goto/16 :goto_0
.end method
