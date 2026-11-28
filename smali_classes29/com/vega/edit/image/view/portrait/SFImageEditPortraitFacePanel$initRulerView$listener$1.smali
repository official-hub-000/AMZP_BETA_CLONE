.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->J:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->p6()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    move v2, p1

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i1(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->P7(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;IZLcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    iget-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->m0:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    iget v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;->a:I

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;-><init>(FI)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Y0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->J:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->q6()V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    move/from16 v7, p1

    invoke-virtual {v0, v7}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->i1(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v6, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x18

    move-object v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->P7(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;IZLcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0, v7}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->q7(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    iget-object v3, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    new-instance v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    iget-object v0, v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->m0:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;

    iget v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;->a:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;-><init>(FI)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Y0(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$PanelUiState;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->L:Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$initRulerView$listener$1;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/image/utils/ImageEditorReporter;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "change_param"

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "intensity"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    const/16 v14, 0xfe0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v1 .. v14}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
