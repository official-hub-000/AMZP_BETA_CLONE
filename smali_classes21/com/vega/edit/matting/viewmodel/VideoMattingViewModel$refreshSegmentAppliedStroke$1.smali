.class public final Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/bean/MattingStrokeSettings;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/operation/bean/MattingStroke;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/edit/matting/viewmodel/VideoMattingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/operation/bean/MattingStroke;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;->f:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iput-object p3, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/operation/bean/MattingStrokeSettings;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;->e:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/vega/operation/bean/MattingStrokeParamKt;->c(Lcom/vega/operation/bean/MattingStrokeSettings;)Lcom/vega/operation/bean/StrokeSettings;

    move-result-object v7

    :goto_1
    new-instance v2, Lcom/vega/operation/bean/MattingStroke$Stroke;

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v2, v0, v7}, Lcom/vega/operation/bean/MattingStroke$Stroke;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/operation/bean/StrokeSettings;)V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;->f:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iput-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;->f:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/operation/bean/StrokeSettings;->setDisableColorAdjust(Z)V

    invoke-virtual {v1, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/vega/operation/bean/MattingStrokeKt;->b(Lcom/vega/operation/bean/MattingStroke$Stroke;)Lcom/vega/operation/bean/MattingStroke;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;->f:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    invoke-static {p1}, Lcom/vega/operation/bean/MattingStrokeParamKt;->c(Lcom/vega/operation/bean/MattingStrokeSettings;)Lcom/vega/operation/bean/StrokeSettings;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->M6()Lcom/vega/middlebridge/swig/MattingStroke;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MattingStroke;->d()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/operation/bean/MattingStrokeParamKt;->b(Ljava/util/List;)I

    move-result v6

    invoke-virtual {v7}, Lcom/vega/operation/bean/StrokeSettings;->getParams()Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getAdjustParams(JLcom/vega/middlebridge/swig/MattingStroke;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;-><init>(JZ)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/operation/bean/StrokeAdjustParam;

    invoke-virtual {v0}, Lcom/vega/operation/bean/StrokeAdjustParam;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v3, Lcom/vega/operation/bean/StrokeAdjustParam;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/operation/bean/StrokeAdjustParam;->setValue(F)V

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v6, v5}, Lcom/vega/operation/bean/StrokeSettings;->copy(ILjava/util/List;)Lcom/vega/operation/bean/StrokeSettings;

    move-result-object v7

    goto/16 :goto_1
.end method
