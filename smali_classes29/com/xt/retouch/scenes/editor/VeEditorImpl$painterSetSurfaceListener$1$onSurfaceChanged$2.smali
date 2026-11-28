.class public final Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;->onSurfaceChanged(II)V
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
    c = "com.xt.retouch.scenes.editor.VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2"
    f = "VeEditorImpl.kt"
    i = {
        0x0
    }
    l = {
        0x241,
        0x255
    }
    m = "invokeSuspend"
    n = {
        "isOverseaLowPerformance"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lcom/xt/retouch/painter/api/SurfaceListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;IILcom/xt/retouch/painter/api/SurfaceListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/editor/VeEditorImpl;",
            "II",
            "Lcom/xt/retouch/painter/api/SurfaceListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iput p2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->t:I

    iput p3, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->u:I

    iput-object p4, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->v:Lcom/xt/retouch/painter/api/SurfaceListener;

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

    new-instance v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->t:I

    iget v3, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->u:I

    iget-object v4, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->v:Lcom/xt/retouch/painter/api/SurfaceListener;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;IILcom/xt/retouch/painter/api/SurfaceListener;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v1, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->r:I

    const-string v4, "VeEditorImpl"

    const/4 v0, 0x2

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    if-ne v1, v0, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    new-instance v6, Landroid/util/Size;

    iget v1, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->t:I

    iget v0, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->u:I

    invoke-direct {v6, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v6, v8, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->x:Landroid/util/Size;

    iget-object v6, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->v:Lcom/xt/retouch/painter/api/SurfaceListener;

    if-eqz v6, :cond_2

    iget v1, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->t:I

    iget v0, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->u:I

    invoke-interface {v6, v1, v0}, Lcom/xt/retouch/painter/api/SurfaceListener;->onSurfaceChanged(II)V

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConvertTo performance-refreshImageViewState"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    const/4 v0, 0x3

    invoke-static {v1, v11, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    iget-object v0, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->t:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v6, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iput v1, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->q:I

    iput v5, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$observerLayerMange2ReqAlgo$2;

    invoke-direct {v0, v6, v7}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$observerLayerMange2ReqAlgo$2;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_3

    :goto_1
    if-ne v5, v3, :cond_6

    return-object v3

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_0

    :cond_5
    iget v1, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->q:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v0, v6, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->C:Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v5

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v10

    iget v12, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->a:I

    iget v13, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->b:I

    int-to-float v14, v12

    int-to-float v5, v13

    div-float/2addr v14, v5

    iget-object v15, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->d:Ljava/lang/String;

    iget v5, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->c:I

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v16

    iget v5, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->c:I

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v17

    iget v5, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->c:I

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v18

    iget v5, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->c:I

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v19

    const/high16 v20, 0x3f800000    # 1.0f

    iget-object v5, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->e:Lcom/retouch/layermanager/api/layer/SizeType;

    iget v7, v5, Lcom/retouch/layermanager/api/layer/SizeType;->a:I

    iget-object v5, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->f:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->g:Z

    move/from16 v21, v7

    move-object/from16 v22, v5

    move/from16 v23, v0

    invoke-interface/range {v8 .. v23}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->d9(ZIIIIFLjava/lang/String;IIIIFILjava/lang/String;Z)I

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    :cond_7
    new-instance v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v7, v11}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iget-object v0, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v5}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v0

    invoke-virtual {v5, v0, v7}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->o(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "performance-add picture: fix(w,h,o) = ("

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), getMainLayerId() : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    iget-object v0, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->U7()I

    move-result v4

    const/4 v0, 0x1

    invoke-interface {v5, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    :cond_8
    iget-object v0, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v4, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v5, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v5, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->s:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    const/4 v0, 0x2

    iput v0, v2, Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1$onSurfaceChanged$2;->r:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/xt/retouch/scenes/editor/VeEditorImpl$observerLayerMange2ReqAlgo$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl$observerLayerMange2ReqAlgo$2;-><init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    :goto_2
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
