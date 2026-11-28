.class public final Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.MediaPrepareHelper"
    f = "MediaPrepareHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x22
    }
    m = "resizeData"
    n = {
        "context",
        "reverseFlagList",
        "dataList",
        "callback"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->v:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->u:Ljava/lang/Object;

    iget v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->w:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->w:I

    iget-object v2, v4, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->v:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->w:I

    and-int v0, v1, v3

    if-eqz v0, :cond_4

    sub-int/2addr v1, v3

    iput v1, v4, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->w:I

    move-object v3, v4

    :goto_0
    iget-object v11, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->w:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    iget-object v5, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->t:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

    iget-object v4, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->q:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start resize data size is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "MediaPretreatment"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v7, v1

    goto :goto_2

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iput-object v10, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->q:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->r:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->s:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->t:Lcom/vega/edward/templatecore/editor/compose/utils/Callback;

    iput v0, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;->w:I

    invoke-static {v10, v3}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_3

    goto :goto_4

    :cond_3
    move-object v4, v10

    move-object v5, v10

    move-object v9, v10

    goto :goto_1

    :cond_4
    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;

    invoke-direct {v3, v2, v4}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start reverse data size is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v5}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->b(Ljava/util/List;Ljava/util/List;FFLcom/vega/edward/templatecore/editor/compose/utils/Callback;)V

    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-object v2

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ve/utils/TransMediaHelper;

    new-instance v12, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$2;

    invoke-direct {v12, v2, v5, v1}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$2;-><init>(FLcom/vega/edward/templatecore/editor/compose/utils/Callback;Lkotlin/jvm/internal/Ref$FloatRef;)V

    new-instance v13, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$3;

    invoke-direct {v13, v1, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$3;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;F)V

    const-string v14, "lv_cutsame_transcode"

    const/16 v16, 0x0

    new-instance v17, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v22}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper$resizeData$4;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$FloatRef;FLcom/vega/edward/templatecore/editor/compose/utils/Callback;)V

    const/4 v15, 0x0

    const/16 v18, 0x1e0

    invoke-static/range {v9 .. v18}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3
.end method
