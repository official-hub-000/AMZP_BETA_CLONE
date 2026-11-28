.class public final Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->H8(Lcom/vega/container/session/core/ISession;)V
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
    c = "com.vega.image.edit.component.biz.ImageBizPreProcessDraftComponent$onImageSessionAttach$1"
    f = "ImageBizPreProcessDraftComponent.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x79,
        0x7e
    }
    m = "invokeSuspend"
    n = {
        "preProcessStartMs",
        "success",
        "draftChanged",
        "preProcessStartMs",
        "success",
        "draftChanged"
    }
    s = {
        "J$0",
        "I$0",
        "I$1",
        "J$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public s:I

.field public t:I

.field public final synthetic u:Lcom/vega/container/session/core/ISession;

.field public final synthetic v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->u:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->u:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    const-string v8, "pre process finished, draftChanged="

    const-string v11, "imageEditorScene = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->t:I

    const/4 v5, 0x0

    const/4 v9, 0x2

    const-string v7, "ImageBizCutSameTemplateComponent"

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v9, :cond_0

    iget v6, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->s:I

    iget v2, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->r:I

    iget-wide v3, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->q:J

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v6, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->s:I

    iget v2, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->r:I

    iget-wide v3, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->q:J

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->R8(Lcom/vega/container/session/core/ISession;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoTypeId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->i:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v11, v0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->f:Ljava/lang/Integer;

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x325

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    if-nez v11, :cond_5

    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    goto :goto_1

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->P8(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :try_start_3
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->u:Lcom/vega/container/session/core/ISession;

    iput-wide v3, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->q:J

    iput v2, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->r:I

    iput v6, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->s:I

    iput v2, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->t:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->N8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_7

    return-object v10

    :cond_7
    const/4 v2, 0x1

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->u:Lcom/vega/container/session/core/ISession;

    iput-wide v3, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->q:J

    iput v2, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->r:I

    iput v6, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->s:I

    iput v9, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->t:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->M8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_9

    goto :goto_7

    :goto_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    goto :goto_9

    :goto_7
    return-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_8

    :catchall_1
    move-exception v2

    :goto_8
    :try_start_4
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->e:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_a
    iput-object v5, v1, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->e:Lcom/vega/ui/LoadingDialog;

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_c

    :cond_b
    const/4 v2, 0x1

    goto :goto_a

    :cond_c
    :goto_9
    :try_start_5
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->e:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_d
    iput-object v5, v1, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->e:Lcom/vega/ui/LoadingDialog;

    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_e

    const/4 v0, 0x1

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", costMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_c

    :catchall_4
    move-exception v1

    const/4 v6, 0x0

    :goto_c
    :try_start_6
    const-string v0, "pre process failed"

    invoke-static {v7, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageEditHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageEditHistory;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageEditHistory;->clear()V

    :cond_f
    :goto_d
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->g:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_10

    :cond_10
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    goto :goto_d

    :goto_e
    if-eqz v6, :cond_14

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageEditHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageEditHistory;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageEditHistory;->clear()V

    :cond_11
    :goto_f
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->g:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v2, :cond_12

    const/4 v12, 0x1

    :cond_12
    :goto_10
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    goto :goto_f

    :catchall_5
    move-exception v2

    if-eqz v6, :cond_17

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageEditHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageEditHistory;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageEditHistory;->clear()V

    :cond_15
    :goto_11
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->v:Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_16
    throw v2

    :cond_17
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$onImageSessionAttach$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    goto :goto_11
.end method
