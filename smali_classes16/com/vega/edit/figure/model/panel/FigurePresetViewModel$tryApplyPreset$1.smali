.class public final Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$tryApplyPreset$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->I6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/bean/FigurePresetItem;

.field public final synthetic f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/bean/FigurePresetItem;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$tryApplyPreset$1;->e:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$tryApplyPreset$1;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v12, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$tryApplyPreset$1;->e:Lcom/vega/edit/figure/bean/FigurePresetItem;

    instance-of v0, v12, Lcom/vega/edit/figure/bean/FacePresetItem;

    const-string v7, "ARG_FIGURE_PRESET_NAME"

    const-string v8, "true"

    const-string v1, "ARG_FIGURE_IS_PRESET_OPERATION"

    const-string v6, ""

    const/4 v10, 0x0

    const-string v9, "SET_EFFECT_FIGURE"

    if-eqz v0, :cond_9

    iget-object v13, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$tryApplyPreset$1;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    check-cast v12, Lcom/vega/edit/figure/bean/FacePresetItem;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v13}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->z6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v15

    if-nez v15, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v13}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->v6()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    const v0, 0x7f12246c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v8}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edit/figure/bean/FacePresetItem;->k:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/3jI;

    invoke-direct/range {v11 .. v16}, LX/3jI;-><init>(Lcom/vega/edit/figure/bean/FacePresetItem;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    invoke-static {v14, v2, v11}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    iget-object v0, v13, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    :cond_4
    iget-object v3, v13, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-nez v3, :cond_6

    :cond_5
    :goto_1
    iget-object v1, v13, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v12, Lcom/vega/edit/figure/bean/FacePresetItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, v12, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->d(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Z

    move-result v2

    iget-object v1, v13, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->u:Lcom/vega/edit/figure/bean/FigurePresetItem;

    instance-of v0, v1, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->d(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->G7()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "face_enhance"

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->t7(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    if-eqz v10, :cond_5

    if-nez v2, :cond_5

    invoke-virtual {v3}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->v7()V

    goto :goto_1

    :cond_9
    instance-of v0, v12, Lcom/vega/edit/figure/bean/BodyPresetItem;

    if-eqz v0, :cond_0

    iget-object v5, v2, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$tryApplyPreset$1;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    check-cast v12, Lcom/vega/edit/figure/bean/BodyPresetItem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->z6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v8}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edit/figure/bean/BodyPresetItem;->k:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/3jJ;

    invoke-direct {v0, v5, v4, v3, v12}, LX/3jJ;-><init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/bean/BodyPresetItem;)V

    invoke-static {v4, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    iget-object v0, v5, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    :cond_c
    iget-object v1, v5, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v12, Lcom/vega/edit/figure/bean/BodyPresetItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
