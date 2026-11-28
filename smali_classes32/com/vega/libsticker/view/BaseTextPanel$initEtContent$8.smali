.class public final synthetic Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$8;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/libsticker/view/BaseTextPanel;

    const-string v4, "setCurrentTabToStyle"

    const-string v5, "setCurrentTabToStyle(IZ)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libsticker/view/BaseTextPanel;

    nop

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    iget-object v0, v4, Lcom/vega/libsticker/view/BaseTextPanel;->y0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v4, Lcom/vega/libsticker/view/BaseTextPanel;->y0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v8, v0

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const-string v2, ""

    if-eqz v0, :cond_4

    move-object v1, v7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->j()Z

    move-result v0

    if-nez v0, :cond_1

    if-lez v8, :cond_0

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x0(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const v0, 0x7f120585

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1231df

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_4
    const v0, 0x7f0933b4

    if-ne v6, v0, :cond_5

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/view/BaseTextSlice;->E:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    const/4 v1, -0x1

    if-eqz v2, :cond_2

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$setCurrentTabToStyle$index$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/libsticker/view/BaseTextPanel$setCurrentTabToStyle$index$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v3

    if-eq v3, v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZZI)V

    iget-boolean v0, v4, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/libsticker/view/BaseTextPanel;->l1()V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
