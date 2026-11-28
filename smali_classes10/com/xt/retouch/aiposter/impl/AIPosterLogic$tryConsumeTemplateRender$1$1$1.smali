.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;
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
    c = "com.xt.retouch.aiposter.impl.AIPosterLogic$tryConsumeTemplateRender$1$1$1"
    f = "AIPosterLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic s:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

.field public final synthetic t:Lcom/xt/retouch/painter/model/template/ApplyResult;

.field public final synthetic u:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;Lcom/xt/retouch/painter/model/template/ApplyResult;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;",
            "Lcom/xt/retouch/painter/model/template/ApplyResult;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->s:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iput-object p4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->t:Lcom/xt/retouch/painter/model/template/ApplyResult;

    iput-object p5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->u:Lkotlin/jvm/functions/Function4;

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

    new-instance v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v3, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->s:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iget-object v4, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->t:Lcom/xt/retouch/painter/model/template/ApplyResult;

    iget-object v5, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->u:Lkotlin/jvm/functions/Function4;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;Lcom/xt/retouch/painter/model/template/ApplyResult;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "applyTemplate cost "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "ms"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "AIPosterLogic"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->T8()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "drawOffScreen cost "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v9, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v8, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->s:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iget-object v7, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->t:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v9, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->o:Ljava/util/Map;

    sget-object v3, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->a:Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;

    iget-object v2, v8, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->b:Ljava/lang/String;

    iget-object v0, v8, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/aiposter/impl/helper/AIPosterTemplateHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/data/PosterFillItem;->getImageMapping()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/aiposter/impl/data/ReplaceItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/data/ReplaceItem;->getType()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "container"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v10

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/aiposter/impl/data/ReplaceItem;

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "has container-["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getLayerIdMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/xt/retouch/aiposter/impl/data/ReplaceItem;->getLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "find sublayer fail-["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v9}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->b0(I)I

    move-result v6

    invoke-virtual {v9}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v3

    iget-object v2, v8, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->e:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v3, v6, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainter;ILjava/lang/String;II)V

    goto :goto_3

    :cond_5
    move-object v0, v10

    goto :goto_4

    :cond_6
    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->t:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v3, 0x1

    :goto_5
    iget-object v2, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v7, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->s:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iget-object v6, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->u:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->f()Lcom/xt/retouch/painter/function/api/IAIPosterPainterApi;

    move-result-object v16

    iget v0, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->y:I

    new-instance v18, Landroid/graphics/Rect;

    invoke-direct/range {v18 .. v18}, Landroid/graphics/Rect;-><init>()V

    const/16 v22, 0x1c

    move-object/from16 v19, v10

    move/from16 v20, v1

    move-object/from16 v21, v10

    move/from16 v17, v0

    invoke-static/range {v16 .. v22}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->e(Lcom/xt/retouch/painter/function/api/IPainterCommon;ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    :goto_6
    if-nez v3, :cond_10

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getHasAlpha()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/4 v9, 0x1

    :goto_7
    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "getImage cost "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->u:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->u:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has render ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " templates"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    if-eqz v9, :cond_f

    :cond_8
    iget-object v0, v7, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {v6, v2, v1, v0, v10}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bitmap == null: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v8, :cond_e

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", readUnCorrectBitmap:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->s:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iget-object v0, v0, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->g:Lcom/xt/retouch/util/TimeScale;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->c()V

    :cond_9
    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->s:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iget-object v0, v0, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->f:Lcom/xt/retouch/util/TimeScale;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->a()J

    move-result-wide v13

    :goto_a
    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->s:Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;

    iget-object v0, v0, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->g:Lcom/xt/retouch/util/TimeScale;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->a()J

    move-result-wide v8

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->q:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v0, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->t:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    const-string v0, "release token"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->t:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->t:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    :goto_b
    sget-object v1, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->r:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->d()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    new-instance v10, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    sget-object v15, Lcom/xt/edit/api/ai/AiScene;->o:Lcom/xt/edit/api/ai/AiScene;

    const-string v11, "ai_poster"

    if-eqz v3, :cond_b

    const-string v12, "success"

    :goto_c
    add-long/2addr v13, v8

    const-string v16, "ai_poster"

    const/16 v18, 0x40

    invoke-direct/range {v10 .. v18}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v12, "failure"

    goto :goto_c

    :cond_c
    iget-object v0, v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$tryConsumeTemplateRender$1$1$1;->t:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrMsg()Ljava/lang/String;

    move-result-object v17

    goto :goto_b

    :cond_d
    const-wide/16 v13, 0x0

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get template["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] bitmap size: ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") render success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->b:Ljava/lang/String;

    iget-object v0, v7, Lcom/xt/retouch/aiposter/impl/data/PosterTemplateData;->e:Ljava/lang/String;

    invoke-interface {v6, v2, v1, v0, v8}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_11
    move-object v8, v10

    goto/16 :goto_6

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_5
.end method
