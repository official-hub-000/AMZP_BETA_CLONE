.class public final Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;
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
    c = "com.vega.ve.utils.VideoEditorUtils$optimizeVideoSlice$1"
    f = "VideoEditorUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "[B",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Z

.field public final synthetic H:Lcom/vega/middlebridge/swig/ExportConfig;

.field public final synthetic q:Lcom/vega/ve/api/OnOptimizeListener;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Integer;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZZLkotlin/jvm/functions/Function4;ZLkotlin/jvm/functions/Function0;ZLcom/vega/middlebridge/swig/ExportConfig;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/api/OnOptimizeListener;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function4<",
            "-[B-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lcom/vega/middlebridge/swig/ExportConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->q:Lcom/vega/ve/api/OnOptimizeListener;

    iput-object p2, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->r:Ljava/lang/String;

    iput p3, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->s:I

    iput p4, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->t:I

    iput-object p5, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->u:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->w:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->x:Z

    iput p9, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->y:I

    iput-object p10, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->z:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->A:Z

    iput-boolean p12, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->B:Z

    iput-boolean p13, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->C:Z

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->D:Lkotlin/jvm/functions/Function4;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->E:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->F:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->G:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->H:Lcom/vega/middlebridge/swig/ExportConfig;

    const/4 v0, 0x2

    move-object/from16 v1, p19

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 36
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

    new-instance v16, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->q:Lcom/vega/ve/api/OnOptimizeListener;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->r:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v15, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->s:I

    iget v14, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->t:I

    iget-object v13, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->u:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->v:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->w:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->x:Z

    iget v9, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->y:I

    iget-object v8, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->z:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->A:Z

    iget-boolean v6, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->B:Z

    iget-boolean v5, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->C:Z

    iget-object v4, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->D:Lkotlin/jvm/functions/Function4;

    iget-boolean v3, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->E:Z

    iget-object v2, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->F:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->G:Z

    iget-object v0, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->H:Lcom/vega/middlebridge/swig/ExportConfig;

    move-object/from16 v32, v2

    move/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, p2

    move/from16 v29, v5

    move-object/from16 v30, v4

    move/from16 v31, v3

    move-object/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v6

    move-object/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v15

    invoke-direct/range {v16 .. v35}, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;-><init>(Lcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZZLkotlin/jvm/functions/Function4;ZLkotlin/jvm/functions/Function0;ZLcom/vega/middlebridge/swig/ExportConfig;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 42

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->q:Lcom/vega/ve/api/OnOptimizeListener;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lcom/vega/ve/api/OnOptimizeListener;->c(Z)V

    :cond_0
    sget-object v16, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->r:Ljava/lang/String;

    move-object/from16 v41, v1

    iget v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->s:I

    move/from16 v18, v1

    iget v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->t:I

    move/from16 v17, v1

    iget-object v15, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->u:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->q:Lcom/vega/ve/api/OnOptimizeListener;

    iget-object v13, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->v:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->w:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->x:Z

    iget v1, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->y:I

    int-to-double v1, v1

    iget-object v10, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->z:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->A:Z

    const/16 v29, 0x0

    iget-boolean v8, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->B:Z

    iget-boolean v7, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->C:Z

    iget-object v6, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->D:Lkotlin/jvm/functions/Function4;

    iget-boolean v5, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->E:Z

    iget-object v4, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->F:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->G:Z

    iget-object v0, v0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideoSlice$1;->H:Lcom/vega/middlebridge/swig/ExportConfig;

    const/16 v39, 0x0

    const v40, 0x380800

    move/from16 v31, v7

    move-object/from16 v32, v6

    move/from16 v33, v5

    move-object/from16 v34, v4

    move/from16 v35, v3

    move-object/from16 v36, v0

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v27, v10

    move/from16 v28, v9

    move/from16 v30, v8

    move-object/from16 v23, v12

    move/from16 v24, v11

    move-wide/from16 v25, v1

    move/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v17, v41

    move/from16 v18, v18

    invoke-static/range {v16 .. v40}, Lcom/vega/ve/utils/VideoEditorUtils;->i(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;IILjava/lang/Integer;Lcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/String;ZLjava/lang/Integer;ZZLkotlin/jvm/functions/Function4;ZLkotlin/jvm/functions/Function0;ZLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/Long;Ljava/lang/Long;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
