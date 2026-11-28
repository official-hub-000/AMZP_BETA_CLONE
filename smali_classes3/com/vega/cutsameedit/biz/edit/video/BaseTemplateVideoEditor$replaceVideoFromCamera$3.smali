.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->L0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Landroid/content/Intent;)V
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
    c = "com.vega.cutsameedit.biz.edit.video.BaseTemplateVideoEditor$replaceVideoFromCamera$3"
    f = "BaseTemplateVideoEditor.kt"
    i = {}
    l = {
        0x2ed
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic t:Lcom/vega/gallery/local/MediaData;

.field public final synthetic u:I

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/gallery/local/MediaData;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/gallery/local/MediaData;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->t:Lcom/vega/gallery/local/MediaData;

    iput p4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->u:I

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->v:Z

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->t:Lcom/vega/gallery/local/MediaData;

    iget v4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->u:I

    iget-boolean v5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->v:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/gallery/local/MediaData;IZLkotlin/coroutines/Continuation;)V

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->x0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->r:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v8

    iget v0, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->u:I

    int-to-long v9, v0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    iget-boolean v14, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->v:Z

    const/4 v13, 0x0

    const/16 v16, 0x1

    iput v3, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;->q:I

    const/16 v19, 0x600

    move v15, v13

    move/from16 v17, v16

    move-object/from16 v18, v2

    invoke-static/range {v4 .. v19}, Lcom/vega/cutsameedit/biz/edit/editor/ICoupledVideoApi$DefaultImpls;->b(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
