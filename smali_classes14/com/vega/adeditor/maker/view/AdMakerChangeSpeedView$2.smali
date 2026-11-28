.class public final Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/OnSpeedSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$2;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$2;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->getViewModel()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 6

    div-int/lit8 v0, p1, 0xa

    int-to-double v2, v0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v4

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$2;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView$2;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;D)V

    iget-object v3, v0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->g:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->c:Lcom/vega/ui/ChangeSpeedView;

    invoke-virtual {v0}, Lcom/vega/ui/ChangeSpeedView;->getCurrPosition()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    int-to-double v1, v0

    div-double/2addr v1, v4

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/adeditor/maker/utils/AudioChangeListener;->c(DZ)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
