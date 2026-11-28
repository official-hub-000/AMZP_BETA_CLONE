.class public final Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->s6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
        "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    check-cast p2, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->K6(Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->v:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->D6()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iput-object p1, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->z:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object p2, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->Q:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    const/high16 v3, 0x42c80000    # 100.0f

    iput v3, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->B:F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    sget-object v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->P:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->z:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a:Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Z)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$doSubtitleRecognize$3;->e:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->o6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->f:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;->g:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$AutoCaptionStep;

    goto :goto_1
.end method
