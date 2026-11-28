.class public final Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.figure.model.panel.BaseAutoFigureViewModel$setFigureStrength$1"
    f = "BaseAutoFigureViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final synthetic s:Lcom/vega/edit/figure/model/FigureGroup;

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I

.field public final synthetic y:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/FigureGroup;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->q:Z

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->r:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->s:Lcom/vega/edit/figure/model/FigureGroup;

    iput-object p4, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->w:Ljava/lang/String;

    iput p8, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->x:I

    iput-object p9, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p10, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->z:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;

    iget-boolean v1, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->q:Z

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->r:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->s:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->w:Ljava/lang/String;

    iget v8, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->x:I

    iget-object v9, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->z:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->A:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;-><init>(ZLcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/FigureGroup;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;

    iget v2, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->x:I

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->r:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-boolean v5, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->q:Z

    iget-object v6, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->z:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->u:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->v:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->A:Ljava/lang/String;

    invoke-direct/range {v1 .. v11}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;-><init>(ILcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->q:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-virtual {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->c()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook;->a()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->r:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->s:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v5, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->u:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->v:Ljava/lang/String;

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v9, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1;->w:Ljava/lang/String;

    new-instance v10, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$1;

    invoke-direct {v10, v1}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x80

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook$DefaultImpls;->b(Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/figure/model/FigureGroup;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setFigureStrength$1$task$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
