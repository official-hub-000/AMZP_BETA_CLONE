.class public final Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$2$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

.field public final synthetic b:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$2;->a:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$2;->b:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 5

    int-to-float v4, p1

    const v0, 0xf4240

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fs"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$2;->b:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->d:Ljava/lang/String;

    const-string v0, "inOutAnimProgress onActionDown"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$2;->a:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    sget-object v2, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->N6(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;ZI)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$2;->b:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->G0(JZ)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$2;->b:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->d:Ljava/lang/String;

    const-string v0, "inOutAnimProgress onActionUp"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 5

    int-to-float v4, p1

    const v0, 0xf4240

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fs"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$2;->a:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-virtual {v0, p2, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->G6(ILcom/vega/middlebridge/swig/LVVEAnimType;)V

    return-void
.end method
