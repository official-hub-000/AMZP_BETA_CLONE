.class public final Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->l(ILjava/lang/String;)V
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
    c = "com.xt.retouch.business.image.plugin.replace.ImageReplacePlugin$replaceImage$1"
    f = "ImageReplacePlugin.kt"
    i = {}
    l = {
        0x5f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    iput p2, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->s:I

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    iget v1, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->s:I

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;-><init>(Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->q:I

    const/4 v8, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v12, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->k:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iget v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->s:I

    invoke-interface {v1, v0, v8, v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->la(IIZ)V

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->k:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v1, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->m(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->k()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->k()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h2()V

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->j:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->s:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->n:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_5

    iget-object v7, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    iget v6, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->s:I

    iget-object v5, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->t:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->k()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSupportedMaterialSize, maxRenderLen = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ReplaceImageLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v4, :cond_4

    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->k()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v6, v4, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->nf(IILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    invoke-virtual {v7}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->k()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto/16 :goto_0

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v5

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->k()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->s:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s4(I)V

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->k()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    iget-object v15, v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->e:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iget-object v5, v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->c:Landroid/content/Context;

    new-instance v3, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;

    iget v1, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->s:I

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->j:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v6

    :cond_6
    invoke-direct {v3, v1, v6}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;-><init>(ILcom/retouch/layermanager/api/layer/LayerType;)V

    new-instance v9, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;->f:Lcom/example/template/api/ITemplateDataContainer;

    invoke-interface {v0}, Lcom/example/template/api/ITemplateDataContainer;->a()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->t:Ljava/lang/String;

    move v13, v12

    move v14, v12

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v1, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1$1;

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->r:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1$1;-><init>(Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;)V

    iput v12, v2, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin$replaceImage$1;->q:I

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v15 .. v20}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->h(Landroid/content/Context;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
