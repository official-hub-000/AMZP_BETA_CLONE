.class public final Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;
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
    c = "com.vega.image.edit.component.biz.ImageBizVideoFrameComponent$addImageEditNewCover$2$1"
    f = "ImageBizVideoFrameComponent.kt"
    i = {}
    l = {
        0xf1,
        0xf4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

.field public final synthetic u:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/component/biz/CoverFrame;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/gallery/local/MediaData;Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;",
            "Lcom/vega/draft/data/template/material/MaterialVideo$Crop;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/component/biz/CoverFrame;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->r:Z

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->t:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->u:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iput-object p5, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;

    iget-boolean v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->r:Z

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->t:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

    iget-object v4, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->u:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iget-object v5, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;-><init>(ZLcom/vega/gallery/local/MediaData;Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->q:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->r:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v4, v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->t:Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->u:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iput v3, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$addImageEditNewCover$2$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;->U8(Ljava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
