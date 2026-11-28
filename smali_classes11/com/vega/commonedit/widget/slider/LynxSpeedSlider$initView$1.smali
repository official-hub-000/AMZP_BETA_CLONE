.class public final Lcom/vega/commonedit/widget/slider/LynxSpeedSlider$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider$initView$1;->a:Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider$initView$1;->a:Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;

    sget-object v0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->E:Lcom/vega/commonedit/widget/slider/SpeedSlider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/commonedit/widget/slider/SpeedSlider;->F:F

    div-int/lit8 v0, p1, 0xa

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->c:F

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider$initView$1;->a:Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider$initView$1;->a:Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider$initView$1;->a:Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "freeze"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider$initView$1;->a:Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;

    iget v0, v0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "speed"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final onChange()V
    .locals 0

    return-void
.end method
