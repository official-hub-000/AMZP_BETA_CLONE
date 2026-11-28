.class public final Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.scenes.model.edit.ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1"
    f = "ReplaceImageSceneModel.kt"
    i = {}
    l = {
        0xdd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic u:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;ZLcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;",
            "Z",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->t:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object p4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->u:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iput-boolean p5, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->v:Z

    iput-object p6, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->w:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->t:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->u:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iget-boolean v5, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->v:Z

    iget-object v6, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->w:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;-><init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;ZLcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->r:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->t:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->u:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iget-boolean v9, v0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->b:Z

    iget-boolean v3, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->v:Z

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->w:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;

    iput v5, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$handleEffectWithUpdateCutoutImage$2$success$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;->d:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    :goto_0
    iget v10, v2, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;->b:I

    new-instance v8, Lcom/xt/retouch/painter/model/template/UserImageDesc;

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$HandleEffectParams;->a:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/xt/retouch/painter/model/template/UserImageDesc;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ReplaceImageSceneModel"

    const-string v0, "before updateImageInternal"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s4(I)V

    :cond_2
    iget-object v5, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    new-instance v12, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateImageInternal$2$1;

    invoke-direct {v12, v3}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateImageInternal$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface/range {v5 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->pa(ILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZIILkotlin/jvm/functions/Function1;)V

    const-string v0, "after updateImageInternal"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v1, :cond_0

    return-object v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
