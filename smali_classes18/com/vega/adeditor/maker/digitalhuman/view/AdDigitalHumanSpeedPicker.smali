.class public final Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-direct {v3, p1, v1}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker$1$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker$1$1;-><init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;)V

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->setAudioChangeListener(Lcom/vega/adeditor/maker/utils/AudioChangeListener;)V

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;->b:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->setSceneType(Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$SceneType;)V

    const v0, 0x7f1205d2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->setApplyText(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v0, 0x11

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getCurrentSpeed()D
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->getCurrentSpeed()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getOriginalSpeed()D
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->getOriginalSpeed()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getSpeedChangedListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setApplyText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->setApplyText(Ljava/lang/String;)V

    return-void
.end method

.method public final setSpeedChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
