.class public final Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$4$1;->a:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$4$1;->a:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x1f4

    if-ge p2, v3, :cond_2

    int-to-float v2, p2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$4$1;->a:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;

    iget-object v1, v0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->u:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_1
    if-eqz p2, :cond_0

    if-eq p2, v3, :cond_0

    const/16 v0, 0x3e8

    if-eq p2, v0, :cond_0

    :goto_2
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$4$1;->a:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    goto :goto_2

    :cond_1
    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x64

    int-to-float v2, v0

    add-int/lit16 v0, p2, -0x1f4

    int-to-float v1, v0

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_0
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$4$1;->a:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x64

    const/16 v5, 0x1f4

    if-ge v1, v5, :cond_4

    int-to-float v1, v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$4$1;->a:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v0, v1, v0

    invoke-virtual {v2, v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->p6(F)V

    iget-object v4, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$4$1;->a:Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;

    float-to-int v3, v1

    iget-object v2, v4, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->A:Landroid/widget/SeekBar;

    if-nez v2, :cond_2

    :goto_1
    iget-object v1, v4, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->u:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    if-gt v3, v6, :cond_3

    int-to-float v1, v3

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, -0x64

    int-to-float v1, v0

    const v0, 0x3f0e38e4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v0, v5

    goto :goto_3

    :cond_4
    int-to-float v2, v6

    sub-int/2addr v1, v5

    int-to-float v1, v1

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    goto :goto_0
.end method
