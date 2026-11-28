.class public final Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/maker/utils/AudioChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker$1$1;->a:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(DZ)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker$1$1;->a:Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->getVolumeChangedListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Lcom/lemon/lv/data/ToneType;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(DZ)V
    .locals 0

    return-void
.end method

.method public final getSpeed()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hide()V
    .locals 0

    return-void
.end method
