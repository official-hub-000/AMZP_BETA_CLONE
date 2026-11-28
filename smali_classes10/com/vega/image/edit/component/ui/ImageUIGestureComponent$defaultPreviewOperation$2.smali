.class public final Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;->f:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v3, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    iget-object v4, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;->f:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;->f:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;->f:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;->f:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;->f:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->K8()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v9

    new-instance v10, Lcom/vega/edit/figure/gesture/FigureDeformationListener;

    iget-object v2, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;->f:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;->f:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->g7()Lcom/vega/edit/figure/FigureHistory;

    move-result-object v0

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/edit/figure/gesture/FigureDeformationListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/FigureHistory;)V

    invoke-direct/range {v3 .. v10}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;Lcom/vega/edit/figure/gesture/FigureDeformationListener;)V

    return-object v3
.end method
