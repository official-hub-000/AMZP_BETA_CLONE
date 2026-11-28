.class public final Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$1$2;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "ARG_FIGURE_IS_PRESET_OPERATION"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$1$2;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->j()V

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$1$2;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->s:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->B6(Lcom/vega/edit/figure/model/FigureGroup;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$1$2;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->d(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$1$2;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->s:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->B6(Lcom/vega/edit/figure/model/FigureGroup;)V

    :cond_2
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "ARG_FIGURE_IS_COMPARE_PREVIEW"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$1$2;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->J6()V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
