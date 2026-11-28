.class public final Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/task/ToEditTask;->d(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.xt.retouch.web.task.ToEditTask$goToEdit$2"
    f = "ToEditTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/web/task/ToEditTask;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/util/Size;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/task/ToEditTask;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/web/task/ToEditTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->q:Lcom/xt/retouch/web/task/ToEditTask;

    iput-object p2, p0, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->t:Landroid/util/Size;

    iput p5, p0, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->u:I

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

    new-instance v0, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;

    iget-object v1, p0, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->q:Lcom/xt/retouch/web/task/ToEditTask;

    iget-object v2, p0, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->t:Landroid/util/Size;

    iget v5, p0, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->u:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;-><init>(Lcom/xt/retouch/web/task/ToEditTask;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;ILkotlin/coroutines/Continuation;)V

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
    .locals 32

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->q:Lcom/xt/retouch/web/task/ToEditTask;

    iget-object v3, v4, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->r:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/xt/retouch/web/task/ToEditTask;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, Lcom/xt/retouch/web/task/ToEditTask;->e:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->q:Lcom/xt/retouch/web/task/ToEditTask;

    iget-object v5, v0, Lcom/xt/retouch/web/task/ToEditTask;->g:Lcom/xt/edit/api/EditRouter;

    if-eqz v5, :cond_0

    iget-object v6, v0, Lcom/xt/retouch/web/task/ToEditTask;->c:Landroid/content/Context;

    iget-object v7, v4, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->s:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v0, v4, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget v10, v4, Lcom/xt/retouch/web/task/ToEditTask$goToEdit$2;->u:I

    const/4 v11, 0x1

    const-string v12, ""

    const-string v13, ""

    const/4 v14, 0x0

    const-string v15, ""

    const/16 v19, 0x0

    const v31, 0x3fff800

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move-object/from16 v24, v14

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    invoke-static/range {v5 .. v31}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->a(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/edit/api/BatchEdit;ZLjava/lang/String;ZZZLjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
