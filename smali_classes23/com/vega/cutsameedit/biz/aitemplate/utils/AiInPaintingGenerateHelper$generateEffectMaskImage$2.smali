.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.utils.AiInPaintingGenerateHelper$generateEffectMaskImage$2"
    f = "AiInPaintingGenerateHelper.kt"
    i = {}
    l = {
        0x98
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Landroid/util/Size;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(ILandroid/util/Size;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->s:Landroid/util/Size;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->v:Ljava/lang/String;

    iput p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->w:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->s:Landroid/util/Size;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->v:Ljava/lang/String;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->w:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;-><init>(ILandroid/util/Size;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->s(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->s:Landroid/util/Size;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/ve/utils/CanvasSizeUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->b(Landroid/graphics/Bitmap;Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v6

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v2, :cond_2

    if-gtz v1, :cond_3

    :cond_2
    :goto_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->u:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->v:Ljava/lang/String;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->o(Ljava/lang/String;Lcom/vega/editorapi/session/SessionScene;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_final_brush_image_file_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->w(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelper$generateEffectMaskImage$2;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {v6, v2, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
