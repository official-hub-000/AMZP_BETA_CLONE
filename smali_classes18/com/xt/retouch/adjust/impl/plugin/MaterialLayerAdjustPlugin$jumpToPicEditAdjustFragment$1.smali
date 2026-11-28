.class public final Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;->l(II)V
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
    c = "com.xt.retouch.adjust.impl.plugin.MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$1"
    f = "MaterialLayerAdjustPlugin.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$1;->q:Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;

    iput p2, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$1;->r:I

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

    new-instance v2, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$1;

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$1;->q:Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;

    iget v0, p0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$1;-><init>(Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;ILkotlin/coroutines/Continuation;)V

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$1;->q:Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin;->e:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    if-eqz v0, :cond_0

    const/4 v14, 0x3

    iget v1, v1, Lcom/xt/retouch/adjust/impl/plugin/MaterialLayerAdjustPlugin$jumpToPicEditAdjustFragment$1;->r:I

    const/4 v2, 0x0

    const/16 v16, 0x0

    const v23, 0x3fddfc

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v15, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-static/range {v0 .. v23}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->b(Lcom/xt/retouch/painter/function/api/IPainterCommon;IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
