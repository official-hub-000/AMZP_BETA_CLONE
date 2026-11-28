.class public final Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->e:I

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p6, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p8, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->j:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->k:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->l:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->e:I

    int-to-float v15, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v15, v1

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->w:Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;

    iget-object v1, v1, Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;->a:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/SelectFaceState;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v2

    iget-object v6, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_1
    check-cast v4, Lcom/vega/middlebridge/swig/MaterialEffect;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->h()Lcom/vega/middlebridge/swig/BeautyFaceAutoRetouchInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/BeautyFaceAutoRetouchInfo;->d()Ljava/lang/String;

    move-result-object v18

    :goto_2
    const-string v11, ""

    if-nez v18, :cond_1

    move-object/from16 v18, v11

    :cond_1
    iget-object v12, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v13, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v14, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v17, 0x1

    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->A7(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;FLjava/lang/String;Z)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v4, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v5, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->j:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->k:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v16, :cond_3

    :goto_3
    invoke-static {v9}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v3, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->x7(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->h:Ljava/lang/String;

    const/16 v20, 0x4400

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v20}, Lcom/vega/edit/figure/session/SessionExKt;->q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;FLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v11, v16

    goto :goto_3

    :cond_4
    move-object/from16 v18, v1

    goto :goto_2

    :cond_5
    move-object v4, v1

    goto :goto_1

    :cond_6
    move-object/from16 v16, v1

    goto/16 :goto_0
.end method
