.class public final Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onDeformationRefresh$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onDeformationRefresh$1;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/container/session/core/ISession;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onDeformationRefresh$1;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget v0, v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->Y:I

    const/4 v14, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    if-ne v0, v14, :cond_1

    :cond_0
    invoke-static {v1}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/vega/edit/figure/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;

    new-instance v5, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->a()I

    move-result v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_id_set(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_vertex_list_name_set(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;

    new-instance v5, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_id_get(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;)I

    move-result v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_id_set(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;I)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_vertex_list_name_get(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_vertex_list_name_set(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onDeformationRefresh$1;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v10, :cond_5

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onDeformationRefresh$1;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onDeformationRefresh$1;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onDeformationRefresh$1;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v8, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->u6()I

    move-result v12

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/figure/session/SessionExKt;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZILjava/util/List;Z)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onDeformationRefresh$1;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget v0, v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->Y:I

    if-eq v0, v14, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$onDeformationRefresh$1;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->Y:I

    goto/16 :goto_0

    :cond_6
    iget-object v1, v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object v1, v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v1, v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3
.end method
