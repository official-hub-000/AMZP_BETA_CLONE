.class public final Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$4$2;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$4$2;->a:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$4$2;->a:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->c:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v2, v1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$4$2;->a:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->p6()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$4$2;->a:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->t6(I)V

    if-ne v2, v1, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initSurface$4$2;->a:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->play()V

    :cond_1
    return-void
.end method
