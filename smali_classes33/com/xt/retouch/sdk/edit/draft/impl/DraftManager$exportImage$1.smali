.class public final Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.sdk.edit.draft.impl.DraftManager"
    f = "DraftManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x15d
    }
    m = "exportImage"
    n = {
        "appendMetadataJson",
        "bitmapInfo",
        "beginTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->u:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->t:Ljava/lang/Object;

    iget v0, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->v:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->v:I

    iget-object v7, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->u:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->v:I

    and-int v0, v1, v2

    if-eqz v0, :cond_11

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->v:I

    move-object v6, v3

    :goto_0
    iget-object v10, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->v:I

    const/4 v4, 0x1

    const-string v9, ""

    const-string v8, "DraftManager"

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_12

    iget-wide v0, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->s:J

    iget-object v11, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->r:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iget-object v15, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/1W6;

    if-eqz v15, :cond_1

    if-eqz v10, :cond_1

    iget-object v3, v10, LX/1W6;->b:Ljava/lang/String;

    const-string v12, "UserComment"

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_1
    :goto_1
    if-eqz v10, :cond_2

    iget-object v3, v10, LX/1W6;->b:Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/util/mediastore/XtMediaStore;->a:Lcom/xt/retouch/util/mediastore/XtMediaStore;

    invoke-static {v2, v3}, Lcom/xt/retouch/util/mediastore/XtMediaStore;->b(Lcom/xt/retouch/util/mediastore/XtMediaStore;Ljava/lang/String;)V

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "export cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_4

    const/4 v4, 0x0

    :cond_4
    new-instance v5, Lmodel/SaveResult;

    invoke-direct {v5, v4, v2, v3, v10}, Lmodel/SaveResult;-><init>(IJLX/1W6;)V

    :goto_2
    return-object v5

    :cond_5
    :try_start_0
    new-instance v7, Lcom/xt/retouch/util/ExifInterface2;

    invoke-direct {v7, v3}, Lcom/xt/retouch/util/ExifInterface2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Lcom/xt/retouch/util/ExifInterface2;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v7, v12, v15}, Lcom/xt/retouch/util/ExifInterface2;->I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v7}, Lcom/xt/retouch/util/ExifInterface2;->E()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v12, v2}, Lcom/xt/retouch/util/ExifInterface2;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "appendMetadata fail: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    :goto_6
    iget-object v0, v7, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->f()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x64

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_9
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v13

    mul-int v0, v14, v13

    int-to-long v2, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v2, v0

    sget-object v0, Lcom/xt/retouch/util/StorageUtils;->a:Lcom/xt/retouch/util/StorageUtils;

    invoke-static {v0}, Lcom/xt/retouch/util/StorageUtils;->c(Lcom/xt/retouch/util/StorageUtils;)J

    move-result-wide v0

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "maxByte = "

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", width = "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", height = "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", availableByte = "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v10, v0, v2

    if-gez v10, :cond_b

    new-instance v5, Lmodel/SaveResult;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Lmodel/SaveResult;-><init>(I)V

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-gt v0, v1, :cond_10

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_10

    const/4 v0, 0x1

    :goto_7
    const/4 v15, 0x0

    if-nez v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v7, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->f()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    new-instance v10, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;

    iget-object v2, v7, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v11

    :goto_8
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    const/4 v13, 0x0

    const/16 v16, 0x7c

    move v14, v13

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;-><init>(ILandroid/graphics/Rect;IILjava/lang/String;I)V

    invoke-interface {v3, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Q8(Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v11

    if-eqz v11, :cond_e

    :goto_9
    iget-object v2, v7, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->f()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    invoke-static {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->d(Lcom/xt/retouch/painter/function/api/IPainterCommon;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v3, v15, v2}, LX/1Vt;->a(Lcom/xt/retouch/painter/trace/EffectFlow;Ljava/lang/String;I)LX/1Vs;

    move-result-object v10

    iget-object v3, v7, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->c:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    sget-object v2, Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;->e:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    if-ne v3, v2, :cond_c

    const-string v3, "image_export"

    const-string v2, "image_edit"

    invoke-static {v10, v3, v2}, LX/1Vs;->a(LX/1Vs;Ljava/lang/String;Ljava/lang/String;)LX/1Vs;

    move-result-object v10

    :cond_c
    iput-object v15, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->q:Ljava/lang/Object;

    iput-object v11, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->r:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iput-wide v0, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->s:J

    iput v4, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;->v:I

    iget-object v2, v7, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->x:LX/0ts;

    if-eqz v2, :cond_d

    :goto_a
    invoke-interface {v2}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/retouch/edit/base/model/PictureExporter;

    new-instance v2, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportPicture$2;

    invoke-direct {v2, v11}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportPicture$2;-><init>(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;)V

    invoke-virtual {v3, v10, v2, v9, v6}, Lcom/xt/retouch/edit/base/model/PictureExporter;->a(LX/1Vs;Lcom/xt/retouch/edit/base/model/PictureExporter$IBitmapProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    goto/16 :goto_2

    :cond_d
    const-string v2, "pictureExporter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v15

    goto :goto_a

    :cond_e
    move-object v11, v15

    goto :goto_9

    :cond_f
    const/4 v11, 0x0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_11
    new-instance v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;

    invoke-direct {v6, v7, v3}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$exportImage$1;-><init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    throw v15
.end method
