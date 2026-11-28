.class public final Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->T6(Landroid/app/Activity;Ljava/lang/String;)Lkotlinx/coroutines/Job;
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
    c = "com.vega.edit.covernew.viewmodel.TemplateCoverViewModel$addImageCover$1"
    f = "TemplateCoverViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xfa
    }
    m = "invokeSuspend"
    n = {
        "mediaData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:Lcom/vega/gallery/local/MediaData;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

.field public final synthetic v:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->u:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->v:Landroid/app/Activity;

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

    new-instance v3, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->u:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->v:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;-><init>(Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 75

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->s:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_5

    iget-object v2, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->u:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    iget-object v2, v2, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v19

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v20

    :goto_2
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v12

    new-instance v8, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x1

    const v72, -0x20305

    const v73, 0x1ffffff

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 v17, v10

    move/from16 v21, v14

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v27, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move-wide/from16 v31, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v35, v22

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move-object/from16 v39, v9

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move/from16 v51, v14

    move-object/from16 v52, v9

    move-wide/from16 v53, v10

    move-wide/from16 v55, v10

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move/from16 v59, v14

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move/from16 v63, v14

    move-object/from16 v64, v9

    move-wide/from16 v65, v10

    move-object/from16 v67, v9

    move/from16 v68, v14

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v74, v9

    invoke-direct/range {v8 .. v74}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v3

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v2

    invoke-direct {v7, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v3

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v2

    invoke-direct {v6, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v3

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v2

    invoke-direct {v5, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v3

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v2

    invoke-direct {v4, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v9, v7, Landroid/graphics/PointF;->y:F

    iget v12, v6, Landroid/graphics/PointF;->x:F

    iget v13, v6, Landroid/graphics/PointF;->y:F

    iget v10, v5, Landroid/graphics/PointF;->x:F

    iget v11, v5, Landroid/graphics/PointF;->y:F

    iget v14, v4, Landroid/graphics/PointF;->x:F

    iget v15, v4, Landroid/graphics/PointF;->y:F

    new-instance v7, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    invoke-direct/range {v7 .. v15}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(FFFFFFFF)V

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->u:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    invoke-virtual {v0, v1, v7}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->U6(Lcom/vega/gallery/local/MediaData;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v20, 0x780

    goto/16 :goto_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/16 v19, 0x438

    goto/16 :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    new-instance v1, Lcom/vega/gallery/local/MediaData;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v2, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->t:Ljava/lang/String;

    const/16 v14, 0x33

    move-object v9, v2

    move-object v12, v8

    move v13, v7

    move-object v15, v8

    move-object v6, v1

    invoke-direct/range {v6 .. v15}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->u:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->v:Landroid/app/Activity;

    iput-object v1, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v1, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v4, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;->s:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->V6(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v2, v1

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
