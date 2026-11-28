.class public final Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Y(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

.field public final synthetic b:Lcom/vega/ui/BubbleSliderView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ui/BubbleSliderView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;->b:Lcom/vega/ui/BubbleSliderView;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->l0()V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v0, v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->y(ILcom/vega/ve/model/PictureAdjustType;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;->b:Lcom/vega/ui/BubbleSliderView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->N0()V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->n0()V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->P0()V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$initTopAdjustBar$3;->a:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->p0()Z

    move-result v0

    return v0
.end method
