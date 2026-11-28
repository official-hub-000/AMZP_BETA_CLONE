.class public final Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4;->e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4;->e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4;->e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4;->f:Ljava/lang/String;

    new-instance v1, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;

    invoke-direct {v1, v0, v3, v2}, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;-><init>(Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "char"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/subscription/const/FlavorBusinessResourcesKt;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_0
    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    const/4 v4, 0x0

    new-instance v7, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$checkAnimAdjustParams$1;

    invoke-direct {v7, v1}, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$checkAnimAdjustParams$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0xe

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "word"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/subscription/const/FlavorBusinessResourcesKt;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
