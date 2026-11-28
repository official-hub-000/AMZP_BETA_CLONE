.class public final Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;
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
    c = "com.vega.edit.figure.model.panel.BaseAutoFigureViewModel$setMakeupFigure$1"
    f = "BaseAutoFigureViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic q:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final synthetic r:Lcom/vega/edit/figure/model/FigureGroup;

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/FigureGroup;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->q:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->r:Lcom/vega/edit/figure/model/FigureGroup;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p8, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->x:Ljava/util/Map;

    iput-object p9, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->y:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->z:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->A:Z

    iput-object p12, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->B:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->q:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->r:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->x:Ljava/util/Map;

    iget-object v9, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->y:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->z:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->A:Z

    iget-object v12, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->B:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->C:Ljava/lang/String;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/FigureGroup;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-virtual {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->c()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook;->a()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook;

    move-result-object v16

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->q:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v3, v6, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v1, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->r:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v5, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->t:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->u:Ljava/lang/String;

    sget-object v22, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->v:Ljava/lang/String;

    new-instance v4, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;

    iget-object v7, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->w:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->x:Ljava/util/Map;

    iget-object v11, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->y:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->z:Ljava/lang/String;

    iget-boolean v13, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->A:Z

    iget-object v14, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->B:Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1;->C:Ljava/lang/String;

    move-object/from16 v21, v9

    move-object/from16 v20, v8

    move-object/from16 v19, v5

    invoke-direct/range {v4 .. v15}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel$setMakeupFigure$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0x80

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v25}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook$DefaultImpls;->b(Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/figure/model/FigureGroup;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
