.class public final Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.scenes.model.edit.suittemplate.SuitTemplateEditScenesModelImpl"
    f = "SuitTemplateEditScenesModelImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x31
    }
    m = "setPreviewImageWithAddMainLayerInit"
    n = {
        "fileName",
        "width",
        "height",
        "highestQuality",
        "inTransaction"
    }
    s = {
        "L$0",
        "I$0",
        "I$1",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public s:I

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->v:Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->u:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->w:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->w:I

    iget-object v8, p0, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->v:Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->w:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->w:I

    move-object v3, p0

    :goto_0
    iget-object v9, v3, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, v3, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->w:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    iget-boolean v5, v3, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->t:Z

    iget v2, v3, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->s:I

    iget v1, v3, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->r:I

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v0

    invoke-virtual {v8, v1, v2, v0, v7}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->P4(IIIZ)V

    invoke-virtual {v8, v6, v7}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Ye(ZZ)V

    invoke-virtual {v8}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v8, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;->x1(I)J

    move-result-wide v3

    :cond_0
    invoke-virtual {v8}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->d4()V

    if-nez v5, :cond_1

    invoke-virtual {v8, v7}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Cg(Z)V

    :cond_1
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;

    invoke-direct {v3, v8, p0}, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;-><init>(Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->beginTransaction()V

    invoke-virtual {v8, v7}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zf(I)V

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->q:Ljava/lang/Object;

    iput v7, v3, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->r:I

    iput v7, v3, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->s:I

    iput-boolean v7, v3, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->t:Z

    iput v6, v3, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$1;->w:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$pictureLayerId$1$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$pictureLayerId$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$pictureLayerId$1$2;

    invoke-direct {v0, v1}, Lcom/xt/retouch/scenes/model/edit/suittemplate/SuitTemplateEditScenesModelImpl$setPreviewImageWithAddMainLayerInit$pictureLayerId$1$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapUtil;->w(Ljava/lang/String;)Z

    throw v2
.end method
