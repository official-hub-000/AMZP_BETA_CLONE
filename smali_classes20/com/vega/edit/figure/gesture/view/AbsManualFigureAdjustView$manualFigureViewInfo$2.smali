.class public final Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView$manualFigureViewInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;-><init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TVIEW_INFO;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView<",
            "TDATA;TPARAM;TVIEW_INFO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView<",
            "TDATA;TPARAM;+TVIEW_INFO;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView$manualFigureViewInfo$2;->e:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView$manualFigureViewInfo$2;->e:Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->E()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    return-object v0
.end method
