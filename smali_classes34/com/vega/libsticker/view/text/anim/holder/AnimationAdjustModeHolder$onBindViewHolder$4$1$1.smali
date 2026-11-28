.class public final Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;->e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;->e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/config/MutableSubtitleExKt;->a(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;->e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;

    iget-object v3, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v6

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickWithTrigger: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimationAdjustModeHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    instance-of v0, v1, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v2, v6, v5}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->y7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/LVVEAnimType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;->e:Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    instance-of v0, v4, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustModeHolder$onBindViewHolder$4$1$1;->g:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    const-string v7, "word"

    const-string v6, "char"

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    sget-object v0, Lcom/vega/subscription/const/FlavorBusinessResourcesKt;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->o(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :goto_1
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    sget-object v0, Lcom/vega/subscription/const/FlavorBusinessResourcesKt;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->j(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v5

    :cond_3
    :goto_2
    invoke-virtual {v4, v3, v2, v5}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->F7(Ljava/lang/String;ZZ)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    sget-object v0, Lcom/vega/subscription/const/FlavorBusinessResourcesKt;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->j(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v5

    goto :goto_2

    :cond_6
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    sget-object v0, Lcom/vega/subscription/const/FlavorBusinessResourcesKt;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->o(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_1
.end method
