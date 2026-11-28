.class public final Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;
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
    c = "com.vega.cutsameedit.biz.edit.video.freeze.TemplateSelectImageViewModel$addImageCover$2"
    f = "TemplateSelectImageViewModel.kt"
    i = {}
    l = {
        0x74
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:I

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lcom/vega/gallery/local/MediaData;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->s:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->t:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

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

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->s:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->t:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;-><init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 72

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->j:I

    if-nez v1, :cond_1

    const/16 v1, 0x438

    :cond_1
    iget v0, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->k:I

    if-nez v0, :cond_2

    const/16 v0, 0x780

    :cond_2
    new-instance v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x1

    const v69, -0x20305

    const v70, 0x1ffffff

    move-object v10, v6

    move v12, v11

    move v13, v11

    move-wide v14, v7

    move/from16 v17, v0

    move/from16 v18, v11

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move-wide/from16 v28, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v32, v19

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move-object/from16 v36, v6

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v42, v11

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move/from16 v48, v11

    move-object/from16 v49, v6

    move-wide/from16 v50, v7

    move-wide/from16 v52, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move/from16 v56, v11

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move/from16 v60, v11

    move-object/from16 v61, v6

    move-wide/from16 v62, v7

    move-object/from16 v64, v6

    move/from16 v65, v11

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v71, v6

    move/from16 v16, v1

    invoke-direct/range {v5 .. v71}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2$callback$1;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->t:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v11, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2$callback$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Lcom/vega/gallery/local/MediaData;)V

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameEditEx;->a:Lcom/vega/cutsameedit/utils/CutSameEditEx;

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->s:Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cover-"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v5

    invoke-static/range {v6 .. v11}, Lcom/vega/cutsameedit/utils/CutSameEditEx;->a(Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/utils/CutSameCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->s:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->s:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->t:Lcom/vega/gallery/local/MediaData;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->u:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->s:Landroid/app/Activity;

    iput-object v2, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->q:Lcom/vega/gallery/local/MediaData;

    iput v4, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$2;->r:I

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->n6(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
