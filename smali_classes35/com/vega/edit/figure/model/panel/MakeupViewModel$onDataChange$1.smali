.class public final Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/MakeupViewModel;->A6(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/MakeupViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->e:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v10, "AutoMakeupViewModel"

    const-string v9, ""

    move-object/from16 v0, p1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->e:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v3, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->s6()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, v6, v5}, Lcom/vega/effectplatform/loki/EffectExKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->x()Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->g:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, v3, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v0, v7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error when getCurSegmentFilterFigure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    move-object v11, v7

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    :cond_8
    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->e:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateMaterialCache materialList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->p6()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    if-nez v6, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "updateMaterialCache curSegmentRecord == null"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->o6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/MaterialEffect;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v5}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_d
    :goto_4
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_f

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_f
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->f()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->d()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    :goto_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateMaterialCache material.resourceId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intensityValue: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v2, Lcom/vega/edit/figure/bean/MakeupSelectCacheBean;

    invoke-direct {v2, v1}, Lcom/vega/edit/figure/bean/MakeupSelectCacheBean;-><init>(I)V

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    const/4 v1, 0x0

    goto :goto_6

    :cond_13
    move-object v0, v7

    goto/16 :goto_4

    :cond_14
    move-object v0, v7

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_16
    const/4 v0, 0x1

    :goto_7
    const/16 v4, 0x8

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->e:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->x6()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->e:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->f:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v1, :cond_17

    new-instance v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    invoke-direct {v0, v7, v8, v2, v4}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->e:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->s6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v10, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->e:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    move-object v5, v7

    :cond_19
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->b0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_a
    check-cast v3, Lcom/vega/middlebridge/swig/MaterialEffect;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialEffect;->o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->e:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_c
    check-cast v2, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->f()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_d
    move-object v5, v9

    goto :goto_9

    :cond_1c
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialEffect;->o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->f()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_19

    const/4 v6, 0x1

    goto :goto_d

    :cond_1e
    move-object v0, v7

    goto :goto_b

    :cond_1f
    move-object v2, v7

    goto :goto_c

    :cond_20
    move-object v3, v7

    goto :goto_a

    :cond_21
    if-nez v5, :cond_23

    :cond_22
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->e:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->x6()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->e:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->f:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v1, :cond_17

    new-instance v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    invoke-direct {v0, v7, v8, v2, v4}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    goto/16 :goto_8

    :cond_23
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->e:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->x6()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->e:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/MakeupViewModel$onDataChange$1;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->d:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v2, :cond_17

    new-instance v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0, v3, v6}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Z)V

    invoke-virtual {v2, v4, v1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    goto/16 :goto_8

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_7
.end method
