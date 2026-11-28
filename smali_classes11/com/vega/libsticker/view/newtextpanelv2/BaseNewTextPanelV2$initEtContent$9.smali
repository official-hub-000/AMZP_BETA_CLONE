.class public final synthetic Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$initEtContent$9;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->V0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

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

    const-class v3, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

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
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    nop

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Q0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->D0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v4, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->D0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v5, v0

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const-string v2, ""

    if-eqz v0, :cond_3

    move-object v1, v6

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->j()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez v5, :cond_2

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const v0, 0x7f120585

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1231df

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v4, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->y0:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->T0()V

    :cond_4
    iget-object v2, v4, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->s0:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->O:Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;

    if-nez v0, :cond_5

    const-string v0, "textSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    iget-object v1, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewBaseTextSlice;->M:Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$setPageTab$index$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$setPageTab$index$1;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->c(Lkotlin/jvm/functions/Function1;)I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0, v3, v7}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->L(ILcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    move-object v0, v7

    goto/16 :goto_0
.end method
