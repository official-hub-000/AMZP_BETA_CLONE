.class public final Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->m6(Lcom/vega/performance/fluency/FpsSceneDef;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.gesture.TemplateGestureEditViewModel$addFpsTrackTemplateParam$1"
    f = "TemplateGestureEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

.field public final synthetic t:Lcom/vega/performance/fluency/FpsSceneDef;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;Lcom/vega/performance/fluency/FpsSceneDef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;",
            "Lcom/vega/performance/fluency/FpsSceneDef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->s:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->t:Lcom/vega/performance/fluency/FpsSceneDef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->s:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->t:Lcom/vega/performance/fluency/FpsSceneDef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;Lcom/vega/performance/fluency/FpsSceneDef;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->q:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneDef;->u:Lcom/vega/performance/fluency/FpsSceneDef;

    sget-object v0, Lcom/vega/performance/fluency/FpsExtraKey;->b:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->r:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneDef;->u:Lcom/vega/performance/fluency/FpsSceneDef;

    sget-object v0, Lcom/vega/performance/fluency/FpsExtraKey;->c:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->w()Lkotlin/Pair;

    move-result-object v5

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v3, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->t:Lcom/vega/performance/fluency/FpsSceneDef;

    sget-object v1, Lcom/vega/performance/fluency/FpsExtraKey;->f:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->t:Lcom/vega/performance/fluency/FpsSceneDef;

    sget-object v1, Lcom/vega/performance/fluency/FpsExtraKey;->h:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->t:Lcom/vega/performance/fluency/FpsSceneDef;

    sget-object v1, Lcom/vega/performance/fluency/FpsExtraKey;->g:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->t:Lcom/vega/performance/fluency/FpsSceneDef;

    sget-object v1, Lcom/vega/performance/fluency/FpsExtraKey;->i:Lcom/vega/performance/fluency/FpsExtraKey;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel$addFpsTrackTemplateParam$1;->s:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->k()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
