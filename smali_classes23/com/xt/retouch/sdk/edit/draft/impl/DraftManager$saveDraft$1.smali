.class public final Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.sdk.edit.draft.impl.DraftManager"
    f = "DraftManager.kt"
    i = {
        0x0
    }
    l = {
        0x95
    }
    m = "saveDraft"
    n = {
        "callback"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;->s:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;->r:Ljava/lang/Object;

    iget v0, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;->t:I

    iget-object v9, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;->s:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_9

    sub-int/2addr v1, v2

    iput v1, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;->t:I

    move-object v3, v4

    :goto_0
    iget-object v4, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;->t:I

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_a

    iget-object v1, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lcom/xt/retouch/draft/api/DraftSaveResult;

    iget-object v3, v4, Lcom/xt/retouch/draft/api/DraftSaveResult;->c:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget v0, v4, Lcom/xt/retouch/draft/api/DraftSaveResult;->a:I

    if-nez v0, :cond_6

    const/4 v10, 0x1

    :goto_2
    const-string v7, ""

    if-eqz v3, :cond_5

    if-eqz v10, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ".jpg"

    invoke-static {v0}, Lcom/xt/retouch/util/PathUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_3
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v9, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz v10, :cond_4

    iget-object v0, v9, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->n:LX/0ts;

    const-string v8, "baseScenesModel"

    if-eqz v0, :cond_2

    :goto_4
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/xt/retouch/painter/function/api/IPainterCommon;

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v12

    const/4 v15, 0x0

    const/16 v17, 0x1e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->e(Lcom/xt/retouch/painter/function/api/IPainterCommon;ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v9, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->n:LX/0ts;

    if-eqz v0, :cond_1

    move-object v13, v0

    :goto_5
    invoke-interface {v13}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterCommon;

    invoke-static {v0, v4, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->l(Lcom/xt/retouch/painter/function/api/IPainterCommon;Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result v0

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    if-eqz v10, :cond_4

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    new-instance v5, Lcom/xt/edit/api/modle/EditResult;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x3

    move-object v10, v4

    move-object v7, v3

    move v9, v2

    invoke-direct/range {v5 .. v11}, Lcom/xt/edit/api/modle/EditResult;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    :goto_6
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "saveDraft: path="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/edit/api/modle/EditResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftManager"

    invoke-static {v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    return-object v1

    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_4

    :cond_3
    if-eqz v3, :cond_4

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/xt/retouch/util/FileUtils;->c(Ljava/lang/String;Z)V

    :cond_4
    new-instance v5, Lcom/xt/edit/api/modle/EditResult;

    const/4 v8, 0x2

    const-string v6, "save draft failed"

    const/4 v7, 0x0

    const/16 v11, 0xc

    move-object v10, v7

    move v9, v2

    invoke-direct/range {v5 .. v11}, Lcom/xt/edit/api/modle/EditResult;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    goto :goto_6

    :cond_5
    move-object v4, v7

    goto/16 :goto_3

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v13, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;->q:Lkotlin/jvm/functions/Function1;

    iput v2, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;->t:I

    invoke-virtual {v9, v3}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v1, v13

    goto/16 :goto_1

    :cond_9
    new-instance v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;

    invoke-direct {v3, v9, v4}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveDraft$1;-><init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
