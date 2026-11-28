.class public final Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/edit/IReplaceImageSceneModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Companion;,
        Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;,
        Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;
    }
.end annotation


# instance fields
.field public N:Lcom/example/template/api/IntelligentMaskHelper;

.field public O:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public P:Lcom/example/template/api/OriginalImageHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    return-void
.end method


# virtual methods
.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "ReplaceImageSceneModel"

    return-object v0
.end method

.method public final mc(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p4

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    instance-of v0, v6, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_29

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;

    iget v5, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->y:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_29

    sub-int/2addr v5, v2

    iput v5, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->y:I

    :goto_0
    iget-object v6, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v7, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->y:I

    const/4 v10, 0x2

    const/4 v1, 0x0

    const/16 v24, 0x0

    const-string v5, "ReplaceImageSceneModel"

    const/4 v2, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v2, :cond_c

    if-ne v7, v10, :cond_2a

    iget-object v3, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;

    iget-boolean v0, v6, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;->a:Z

    const-string v4, "result"

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->g:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/scenes/api/edit/ReplaceStageEvent;->b:Lcom/xt/retouch/scenes/api/edit/ReplaceStageEvent;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/edit/ReplaceEventCallback;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/ReplaceEventCallback;->invoke(Ljava/util/Map;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v3, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->g:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/scenes/api/edit/ReplaceStageEvent;->b:Lcom/xt/retouch/scenes/api/edit/ReplaceStageEvent;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/edit/ReplaceEventCallback;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/ReplaceEventCallback;->invoke(Ljava/util/Map;)V

    :cond_3
    iget-object v2, v3, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->e:Lcom/xt/retouch/scenes/api/edit/ToastAbility;

    iget-object v1, v6, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;->d:Ljava/lang/String;

    iget v0, v6, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;->c:I

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/scenes/api/edit/ToastAbility;->a(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v11, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v13}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    invoke-interface {v7, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v9

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "updateTemplateCutoutLayerImage, maxRenderLen = "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_5

    const/16 v9, 0x400

    :cond_5
    invoke-interface {v13}, Lcom/retouch/layermanager/api/layer/Layer;->w1()Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v14, v6, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    :goto_2
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v6, v4, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->f:Lcom/xt/retouch/scenes/api/edit/ExtraOperations;

    iget-boolean v6, v6, Lcom/xt/retouch/scenes/api/edit/ExtraOperations;->a:Z

    if-eqz v6, :cond_a

    const/4 v6, 0x1

    :goto_3
    iput-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v6

    if-ne v6, v2, :cond_8

    :goto_4
    const/4 v6, 0x1

    :goto_5
    iput-boolean v6, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v6, "updateTemplateCutoutLayerImage, needPlayFunction = "

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " \uff5c needCutout = "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v6, :cond_6

    iget-boolean v6, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v6, :cond_e

    :cond_6
    iput-object v13, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->s:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iput-object v8, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v9, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->v:I

    iput v2, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->y:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v14

    invoke-direct {v6, v14, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v14, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;-><init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    if-ne v6, v14, :cond_7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v6, v12, :cond_d

    return-object v12

    :cond_8
    iget-object v14, v11, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v13}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    invoke-interface {v14, v6}, Lcom/xt/retouch/painter/function/api/IPainter;->M9(I)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v14, v1

    goto/16 :goto_2

    :cond_c
    iget v9, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->v:I

    iget-object v7, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->s:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iget-object v3, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v13, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->q:Ljava/lang/Object;

    check-cast v13, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v6, :cond_28

    if-eqz v14, :cond_28

    const/4 v6, 0x1

    :goto_6
    iput-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v6, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v6, :cond_27

    if-eqz v14, :cond_27

    const/4 v6, 0x1

    :goto_7
    iput-boolean v6, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_e
    new-instance v6, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;

    iget-boolean v8, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v7, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {v6, v9, v3, v8, v7}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;-><init>(ILjava/lang/String;ZZ)V

    iput-object v4, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->s:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iput-object v1, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v10, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;->y:I

    new-instance v14, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v14, v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v6, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;->a:Ljava/lang/String;

    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v13}, Lcom/retouch/layermanager/api/layer/Layer;->w1()Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    move-result-object v7

    if-eqz v7, :cond_25

    iget-object v3, v7, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v3

    if-ne v3, v2, :cond_25

    :goto_8
    const/16 v27, 0x1

    :goto_9
    iget-boolean v3, v6, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;->d:Z

    const-string v32, ""

    if-eqz v3, :cond_24

    if-eqz v27, :cond_24

    iget-object v10, v6, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;->a:Ljava/lang/String;

    iget v8, v6, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;->b:I

    sget-object v19, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v23, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$bitmap$1;->e:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$bitmap$1;

    const/16 v26, 0xf0

    move-object/from16 v25, v1

    move-object/from16 v20, v10

    invoke-static/range {v19 .. v26}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v16

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "before requestIntelligentCutout"

    invoke-static {v5, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move/from16 v21, v8

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleIntelligentCutout$cutoutMask$1;-><init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v2, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/api/ICutoutMask;

    const-string v3, "after requestIntelligentCutout"

    invoke-static {v5, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_22

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v17

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/ICutoutMask;->x0()[Ljava/lang/Integer;

    move-result-object v3

    :goto_a
    iget-object v10, v11, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;->O:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v10, :cond_21

    :goto_b
    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v10

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v15

    if-eqz v16, :cond_f

    if-eqz v17, :cond_f

    if-eqz v3, :cond_f

    array-length v10, v3

    if-nez v10, :cond_1f

    :cond_f
    new-instance v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;

    const/16 v21, 0x5

    if-eqz v8, :cond_10

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/ICutoutMask;->w()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_11

    :cond_10
    move-object/from16 v22, v32

    :cond_11
    const/16 v23, 0x2

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    move/from16 v19, v24

    invoke-direct/range {v18 .. v23}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;-><init>(ZLjava/lang/Object;ILjava/lang/String;I)V

    if-eqz v16, :cond_12

    :goto_c
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    :cond_13
    iget-boolean v8, v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;->a:Z

    if-eqz v8, :cond_23

    iget-object v3, v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    :goto_d
    if-eqz v7, :cond_1e

    iget-object v7, v7, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v19

    if-eqz v19, :cond_1e

    iget-boolean v7, v6, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;->c:Z

    if-eqz v7, :cond_1e

    iget-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handlePlayFunction$resultPlay$1;

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handlePlayFunction$resultPlay$1;-><init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v2, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/template/data/TemplatePlayFunctionResult;

    if-eqz v8, :cond_15

    iget v10, v8, Lcom/example/template/data/TemplatePlayFunctionResult;->a:I

    if-eqz v10, :cond_14

    const/4 v7, -0x1

    if-ne v10, v7, :cond_15

    :cond_14
    iget-object v10, v8, Lcom/example/template/data/TemplatePlayFunctionResult;->c:Lcom/example/template/data/ImageInfo;

    if-nez v10, :cond_1c

    :cond_15
    new-instance v7, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;

    const/16 v29, 0x0

    const/16 v31, 0x4

    if-eqz v8, :cond_16

    iget-object v8, v8, Lcom/example/template/data/TemplatePlayFunctionResult;->b:Ljava/lang/String;

    if-nez v8, :cond_1b

    :cond_16
    :goto_e
    const/16 v33, 0x2

    move-object/from16 v28, v7

    move-object/from16 v30, v1

    invoke-direct/range {v28 .. v33}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;-><init>(ZLjava/lang/Object;ILjava/lang/String;I)V

    :goto_f
    iget-boolean v8, v7, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;->a:Z

    if-eqz v8, :cond_1d

    iget-object v3, v7, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    :cond_17
    iget-object v3, v7, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;->b:Ljava/lang/Object;

    if-nez v3, :cond_18

    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_18
    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_19
    :goto_10
    new-instance v5, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;

    move-object v3, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    invoke-direct/range {v22 .. v29}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;-><init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;ZLcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v2, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v4, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;

    const/4 v7, 0x7

    const/16 v9, 0xa

    move-object v4, v4

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;-><init>(ZLjava/lang/Object;ILjava/lang/String;I)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_1a

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1a
    if-ne v6, v12, :cond_0

    return-object v12

    :cond_1b
    move-object/from16 v32, v8

    goto :goto_e

    :cond_1c
    new-instance v7, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v10, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v20, 0xc

    move-object v15, v7

    move/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;-><init>(ZLjava/lang/Object;ILjava/lang/String;I)V

    goto :goto_f

    :cond_1d
    iget-object v10, v4, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->e:Lcom/xt/retouch/scenes/api/edit/ToastAbility;

    iget-object v8, v7, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;->d:Ljava/lang/String;

    iget v7, v7, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;->c:I

    invoke-interface {v10, v7, v8}, Lcom/xt/retouch/scenes/api/edit/ToastAbility;->a(ILjava/lang/String;)V

    :cond_1e
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_19

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "before save cutout result image"

    invoke-static {v5, v7}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    new-instance v7, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$1;

    invoke-direct {v7, v4, v1}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$1;-><init>(Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v11}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;->tj()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v8

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-interface {v8, v3, v1, v7}, Lcom/example/template/api/OriginalImageHelper;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    new-instance v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$2;

    invoke-direct {v3, v4, v1}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$2;-><init>(Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v3, "after save cutout result image"

    invoke-static {v5, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1f
    if-eqz v15, :cond_f

    const-string v8, "before getOutPutByIntelligentMask"

    invoke-static {v5, v8}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    aget-object v10, v3, v24

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v18

    aget-object v10, v3, v2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v19

    const/4 v10, 0x2

    aget-object v10, v3, v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v20

    const/4 v10, 0x3

    aget-object v3, v3, v10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-virtual {v15}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v22

    iget-boolean v3, v4, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->a:Z

    move/from16 v23, v3

    move-object v15, v8

    invoke-interface/range {v15 .. v23}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->ae(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v20

    if-eqz v20, :cond_20

    new-instance v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;

    const/16 v23, 0xc

    move-object/from16 v18, v3

    move/from16 v19, v2

    move/from16 v21, v24

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v23}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;-><init>(ZLjava/lang/Object;ILjava/lang/String;I)V

    goto/16 :goto_c

    :cond_20
    new-instance v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;

    const/16 v21, 0x5

    const/16 v23, 0xa

    move-object/from16 v18, v3

    move/from16 v19, v24

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v23}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;-><init>(ZLjava/lang/Object;ILjava/lang/String;I)V

    goto/16 :goto_c

    :cond_21
    const-string v10, "effectProvider"

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v1

    goto/16 :goto_b

    :cond_22
    move-object/from16 v17, v1

    move-object v3, v1

    goto/16 :goto_a

    :cond_23
    iget-object v10, v4, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->e:Lcom/xt/retouch/scenes/api/edit/ToastAbility;

    iget-object v8, v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;->d:Ljava/lang/String;

    iget v3, v3, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$Result;->c:I

    invoke-interface {v10, v3, v8}, Lcom/xt/retouch/scenes/api/edit/ToastAbility;->a(ILjava/lang/String;)V

    :cond_24
    move-object v3, v1

    goto/16 :goto_d

    :cond_25
    iget-object v8, v11, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v13}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-interface {v8, v3}, Lcom/xt/retouch/painter/function/api/IPainter;->M9(I)Z

    move-result v3

    if-eqz v3, :cond_26

    goto/16 :goto_8

    :cond_26
    const/16 v27, 0x0

    goto/16 :goto_9

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_29
    new-instance v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;

    invoke-direct {v0, v11, v6}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$1;-><init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final tj()Lcom/example/template/api/OriginalImageHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;->P:Lcom/example/template/api/OriginalImageHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "originalImageHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
