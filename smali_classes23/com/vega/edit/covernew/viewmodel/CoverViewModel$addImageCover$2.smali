.class public final Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;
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
    c = "com.vega.edit.covernew.viewmodel.CoverViewModel$addImageCover$2"
    f = "CoverViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xde
    }
    m = "invokeSuspend"
    n = {
        "time"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/gallery/local/MediaData;

.field public s:I

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Lcom/vega/gallery/local/MediaData;

.field public final synthetic v:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/covernew/viewmodel/CoverViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/edit/covernew/viewmodel/CoverViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->t:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->u:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->v:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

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

    new-instance v3, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->t:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->u:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->v:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;-><init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/covernew/viewmodel/CoverViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 74

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_8

    iget-wide v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->q:J

    iget-object v6, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->r:Lcom/vega/gallery/local/MediaData;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->v:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v4, v4, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v18

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v19

    :goto_1
    iget-object v4, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->u:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x0

    const v71, -0x20305

    const v72, 0x1ffffff

    move-object v12, v8

    move v14, v13

    move v15, v13

    move-wide/from16 v16, v9

    move/from16 v20, v13

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v26, v13

    move/from16 v27, v3

    move/from16 v28, v13

    move/from16 v29, v13

    move-wide/from16 v30, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v34, v21

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move-object/from16 v38, v8

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move/from16 v44, v13

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move/from16 v50, v13

    move-object/from16 v51, v8

    move-wide/from16 v52, v9

    move-wide/from16 v54, v9

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move/from16 v58, v13

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move/from16 v62, v13

    move-object/from16 v63, v8

    move-wide/from16 v64, v9

    move-object/from16 v66, v8

    move/from16 v67, v13

    move-object/from16 v68, v8

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v73, v8

    invoke-direct/range {v7 .. v73}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2$callback$1;

    iget-object v5, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->v:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v4, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->u:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v11, v5, v4}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2$callback$1;-><init>(Lcom/vega/edit/covernew/viewmodel/CoverViewModel;Lcom/vega/gallery/local/MediaData;)V

    const/4 v4, 0x2

    new-array v6, v4, [Lkotlin/Pair;

    iget-object v5, v5, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->D:Ljava/lang/String;

    const-string v4, "edit_type"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v13

    const-string v5, "action_type"

    const-string v4, "enter"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->v:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->Y6()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v4, "enter_from"

    const-string v3, "retouch"

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "cover_album_pic_add"

    invoke-virtual {v4, v3, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lcom/vega/cutsameedit/utils/CutSameEditEx;->a:Lcom/vega/cutsameedit/utils/CutSameEditEx;

    iget-object v6, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->t:Landroid/app/Activity;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "cover-"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->v:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v9, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->D:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/cutsameedit/utils/CutSameEditEx;->a(Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/utils/CutSameCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v19, 0x780

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/16 v18, 0x438

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->t:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->t:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v6, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->u:Lcom/vega/gallery/local/MediaData;

    iget-object v5, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->v:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v4, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->t:Landroid/app/Activity;

    iput-object v6, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->r:Lcom/vega/gallery/local/MediaData;

    iput-wide v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->q:J

    iput v3, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->s:I

    invoke-virtual {v5, v4, v6, v0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->V6(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
