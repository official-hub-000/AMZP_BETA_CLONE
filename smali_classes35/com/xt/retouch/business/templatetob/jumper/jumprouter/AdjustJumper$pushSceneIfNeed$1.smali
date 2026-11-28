.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper$pushSceneIfNeed$1;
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
    c = "com.xt.retouch.business.templatetob.jumper.jumprouter.AdjustJumper$pushSceneIfNeed$1"
    f = "AdjustJumper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;

.field public final synthetic r:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper$pushSceneIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper$pushSceneIfNeed$1;->q:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper$pushSceneIfNeed$1;->r:Ljava/lang/Integer;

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

    new-instance v2, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper$pushSceneIfNeed$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper$pushSceneIfNeed$1;->q:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper$pushSceneIfNeed$1;->r:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper$pushSceneIfNeed$1;-><init>(Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper$pushSceneIfNeed$1;->q:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->d:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    if-eqz v2, :cond_0

    :goto_0
    const/16 v16, 0x3

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper$pushSceneIfNeed$1;->r:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    const/16 v18, 0x0

    const v25, 0x3fddfc

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v17, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-static/range {v2 .. v25}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->b(Lcom/xt/retouch/painter/function/api/IPainterCommon;IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "editScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
