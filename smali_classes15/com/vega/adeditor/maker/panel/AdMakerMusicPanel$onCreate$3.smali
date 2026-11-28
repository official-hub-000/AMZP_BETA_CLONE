.class public final Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$3;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$3;->b:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$3;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$3;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 5

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$3;->b:Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    move-result-object v4

    int-to-float v3, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v3, v1

    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerMusicPanel$onCreate$3;->a:I

    int-to-float v2, v0

    div-float/2addr v2, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/part/model/AdAudioInfoData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->n6(FFLjava/lang/String;Z)V

    :cond_0
    return-void
.end method
