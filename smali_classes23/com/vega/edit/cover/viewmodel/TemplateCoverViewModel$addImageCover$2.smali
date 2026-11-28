.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;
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
    c = "com.vega.edit.cover.viewmodel.TemplateCoverViewModel$addImageCover$2"
    f = "TemplateCoverViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x191
    }
    m = "invokeSuspend"
    n = {
        "effectTypeKey",
        "actionTypeKey",
        "effectTypeValueTemplate",
        "actionTypeValueCancel",
        "actionTypeValueSelect",
        "effectTypeValueEnter",
        "time"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/gallery/local/MediaData;

.field public final synthetic B:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/gallery/local/MediaData;

.field public x:J

.field public y:I

.field public final synthetic z:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->z:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->A:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->B:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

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

    new-instance v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->z:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->A:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->B:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;-><init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 80

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->y:I

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v9, :cond_8

    iget-wide v6, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->x:J

    iget-object v12, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->w:Lcom/vega/gallery/local/MediaData;

    iget-object v8, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->v:Ljava/lang/Object;

    iget-object v5, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12, v10}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    iget-object v10, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->B:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v10, v10, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v24

    :goto_0
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v25

    :goto_1
    iget-object v10, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->A:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v17

    new-instance v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v27, 0x0

    const/4 v12, 0x1

    const v77, -0x20305

    const v78, 0x1ffffff

    move-object/from16 v18, v14

    move/from16 v20, v19

    move/from16 v21, v19

    move-wide/from16 v22, v15

    move/from16 v26, v19

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v19

    move/from16 v33, v9

    move/from16 v34, v19

    move/from16 v35, v19

    move-wide/from16 v36, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move/from16 v40, v27

    move/from16 v41, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move-object/from16 v44, v14

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move/from16 v50, v19

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move/from16 v56, v19

    move-object/from16 v57, v14

    move-wide/from16 v58, v15

    move-wide/from16 v60, v15

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move/from16 v64, v19

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move/from16 v68, v19

    move-object/from16 v69, v14

    move-wide/from16 v70, v15

    move-object/from16 v72, v14

    move/from16 v73, v19

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v79, v14

    invoke-direct/range {v13 .. v79}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2$callback$1;

    iget-object v11, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->B:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v10, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->A:Lcom/vega/gallery/local/MediaData;

    move-object v9, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    invoke-direct/range {v20 .. v27}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2$callback$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lcom/vega/gallery/local/MediaData;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v19

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/utils/RetouchHelper;->b:Z

    if-eqz v0, :cond_1

    const-string v1, "hypic"

    :goto_2
    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/service/TemplateStickerReportService;->l:Lcom/vega/edit/base/service/TemplateStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cover_album_pic_add"

    invoke-static {v0, v1}, Lcom/vega/edit/base/service/TemplateStickerReportService;->u0(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameEditEx;->a:Lcom/vega/cutsameedit/utils/CutSameEditEx;

    iget-object v12, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->z:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cover-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v20

    invoke-static/range {v12 .. v17}, Lcom/vega/cutsameedit/utils/CutSameEditEx;->a(Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/utils/CutSameCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, ""

    goto :goto_2

    :cond_2
    const/16 v25, 0x780

    goto/16 :goto_1

    :cond_3
    const/4 v10, 0x0

    :cond_4
    const/16 v24, 0x438

    goto/16 :goto_0

    :cond_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->z:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->z:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v12, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->A:Lcom/vega/gallery/local/MediaData;

    iget-object v11, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->B:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v10, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->z:Landroid/app/Activity;

    const-string v0, "edit_type"

    iput-object v0, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->q:Ljava/lang/Object;

    const-string v1, "action_type"

    iput-object v1, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->r:Ljava/lang/Object;

    const-string v2, "template"

    iput-object v2, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->s:Ljava/lang/Object;

    const-string v4, "cancel"

    iput-object v4, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->t:Ljava/lang/Object;

    const-string v5, "select"

    iput-object v5, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->u:Ljava/lang/Object;

    const-string v8, "enter"

    iput-object v8, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->v:Ljava/lang/Object;

    iput-object v12, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->w:Lcom/vega/gallery/local/MediaData;

    iput-wide v6, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->x:J

    iput v9, v3, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;->y:I

    invoke-virtual {v11, v10, v12, v3}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->l7(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_0

    return-object v13

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
