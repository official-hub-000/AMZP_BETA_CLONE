.class public final Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initSliderListener$1;
.super Lcom/vega/ui/OnFloatSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initSliderListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    invoke-direct {p0}, Lcom/vega/ui/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initSliderListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    iget-boolean v0, v1, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->x:Z

    iput-boolean v0, v1, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->y:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->m(Z)V

    return-void
.end method

.method public final b(F)V
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initSliderListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    iget-object v4, v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->v:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v4, :cond_0

    iget-wide v2, v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->w:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    mul-float/2addr v1, p1

    float-to-int v1, v1

    sget-object v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initSliderListener$1$onChange$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initSliderListener$1$onChange$1;

    invoke-virtual {v4, v1, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final c(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$initSliderListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    iget-boolean v0, v1, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->m(Z)V

    :cond_0
    return-void
.end method
