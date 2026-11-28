.class public final Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;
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
    c = "com.xt.retouch.scenes.model.portrait.BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1"
    f = "BeautyFaceScenesModelImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;Ljava/io/File;ILcom/xt/retouch/painter/model/TeethUploadInfoData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;",
            "Ljava/io/File;",
            "I",
            "Lcom/xt/retouch/painter/model/TeethUploadInfoData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->r:Ljava/io/File;

    iput p3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->s:I

    iput-object p4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->t:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    iput-object p5, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->u:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->r:Ljava/io/File;

    iget v3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->s:I

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->t:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    iget-object v5, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;Ljava/io/File;ILcom/xt/retouch/painter/model/TeethUploadInfoData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-wide v0, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->V:J

    sub-long/2addr v3, v0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Teeth Straight download cost\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "CommonScenesModelNewImpl"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->V:J

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v7, 0x0

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->r:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-wide v3, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->V:J

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "decode picture cost\uff1a"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->V:J

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->S:Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceAbility;->d()I

    move-result v7

    :cond_0
    new-instance v5, Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;

    iget v6, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->s:I

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->t:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/TeethUploadInfoData;->getRect()Landroid/graphics/Rect;

    move-result-object v9

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-object v10, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->W:Ljava/lang/String;

    iget-object v11, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->X:Ljava/lang/String;

    iget-object v12, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->Y:Lcom/xt/retouch/painter/model/Prop;

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;-><init>(IILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->M7(Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;)J

    new-instance v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->t:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/TeethUploadInfoData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->t:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/TeethUploadInfoData;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v2, v1, v8, v0}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$TeethCacheData;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->U:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1$1;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1$onResourceReady$1;->q:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_0
    const-string v1, ""

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->c9(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
