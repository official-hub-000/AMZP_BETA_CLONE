.class public final Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->m6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;Lcom/vega/tracing/TimeLine;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.palette.view.panel.quality.viewmodel.BaseVideoQualityViewModel"
    f = "BaseVideoQualityViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x55d,
        0x55e,
        0x59a
    }
    m = "applyAutoEnhanceAlgorithm"
    n = {
        "activity",
        "segment",
        "enterFrom",
        "videoType",
        "smartColorEffect",
        "enterSource",
        "scene",
        "onTaskCompleted",
        "function",
        "isNewImageEditor",
        "isCommerceLimit",
        "level",
        "activity",
        "segment",
        "enterFrom",
        "videoType",
        "smartColorEffect",
        "enterSource",
        "scene",
        "onTaskCompleted",
        "function",
        "isNewImageEditor",
        "isCommerceLimit",
        "level",
        "activity",
        "segment",
        "enterFrom",
        "videoType",
        "smartColorEffect",
        "enterSource",
        "scene",
        "onTaskCompleted",
        "isNewImageEditor",
        "isCommerceLimit"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "Z$0",
        "Z$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "Z$0",
        "Z$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

.field public F:I

.field public q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Ljava/lang/Object;

.field public z:Lcom/vega/edit/base/model/repository/VideoQualityFunction;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->E:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->D:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->F:I

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel$applyAutoEnhanceAlgorithm$1;->E:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move v13, v11

    invoke-virtual/range {v0 .. v14}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->m6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService$AutoEnhanceResult;Lcom/vega/tracing/TimeLine;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
