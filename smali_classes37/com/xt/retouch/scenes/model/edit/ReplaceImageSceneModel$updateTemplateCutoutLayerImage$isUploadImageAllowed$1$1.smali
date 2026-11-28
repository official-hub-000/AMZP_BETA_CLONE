.class public final Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;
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
    c = "com.xt.retouch.scenes.model.edit.ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1"
    f = "ReplaceImageSceneModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

.field public final synthetic r:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;",
            "Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->q:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->r:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iput-object p3, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->q:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->r:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;-><init>(Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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

    iget-object v5, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->q:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->r:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$updateTemplateCutoutLayerImage$isUploadImageAllowed$1$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    iget-object v1, v1, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->c:Lcom/xt/retouch/scenes/api/edit/DialogAbility;

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$isUploadImageAllowed$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$isUploadImageAllowed$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {v1, v4, v3, v0}, Lcom/xt/retouch/scenes/api/edit/DialogAbility;->a(ZZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
