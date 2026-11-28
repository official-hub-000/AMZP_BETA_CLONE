.class public final Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-direct {v2, p1}, Lcom/vega/adeditor/maker/view/AdMakerToneView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;->b:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setSceneType(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;)V

    const v0, 0x7f1205d2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setApplyText(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker$2;-><init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;)V

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setAudioChangeListener(Lcom/vega/adeditor/maker/utils/AudioChangeListener;)V

    return-void
.end method


# virtual methods
.method public final getCurrentTone()Lcom/lemon/lv/data/ToneType;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getCurrentTone()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    return-object v0
.end method

.method public final getGetSpeed()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getToneSelectedListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setApplyText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setApplyText(Ljava/lang/String;)V

    return-void
.end method

.method public final setCurrentTone(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setCurrentTone(Ljava/lang/String;)V

    return-void
.end method

.method public final setFeaturedId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setFeaturedId(Ljava/lang/String;)V

    return-void
.end method

.method public final setGetSpeed(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setToneSelectedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
