.class public final Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

.field public final synthetic b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->a:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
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

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->a:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loopSlider onBegin: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    sget-object v2, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->N6(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;ZI)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->a:Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl;->a:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->G0(JZ)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->b:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->G6(ILcom/vega/middlebridge/swig/LVVEAnimType;)V

    return-void
.end method
