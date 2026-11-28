.class public final Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$manualBeautyPanelLifecycle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Lcom/vega/container/EditContainer;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$manualBeautyPanelLifecycle$2;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$manualBeautyPanelLifecycle$2;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->y:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->z:Lcom/vega/container/EditContainer;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/container/EditContainer;)V

    return-object v4
.end method
