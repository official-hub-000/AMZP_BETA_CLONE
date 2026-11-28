.class public final synthetic LX/19v;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19v;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/19v;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    invoke-virtual {v1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->t0:Z

    const-string v0, "ui_ready"

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->n0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method
