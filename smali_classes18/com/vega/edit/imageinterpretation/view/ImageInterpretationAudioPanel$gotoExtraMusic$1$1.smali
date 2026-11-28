.class public final Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;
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
    c = "com.vega.edit.imageinterpretation.view.ImageInterpretationAudioPanel$gotoExtraMusic$1$1"
    f = "ImageInterpretationAudioPanel.kt"
    i = {
        0x0
    }
    l = {
        0xdc
    }
    m = "invokeSuspend"
    n = {
        "dialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ui/LoadingDialog;

.field public r:I

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lcom/vega/gallery/local/MediaData;

.field public final synthetic u:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->s:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->t:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->u:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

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

    new-instance v3, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->s:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->t:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->u:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;-><init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 53

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->r:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_4

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/ExtractMusic;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->u:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v11

    sget-object v2, Lcom/vega/audio/lipsync/SelectAudioType;->c:Lcom/vega/audio/lipsync/SelectAudioType;

    iget-object v2, v2, Lcom/vega/audio/lipsync/SelectAudioType;->b:Ljava/lang/String;

    new-instance v5, Lcom/vega/audio/bean/MusicData;

    const/4 v9, 0x0

    const-string v10, "local"

    const/4 v13, 0x0

    const v50, -0x100038

    const/16 v51, 0x7ff

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move/from16 v39, v13

    move/from16 v40, v13

    move-object/from16 v41, v9

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move/from16 v48, v13

    move-object/from16 v49, v9

    move-object/from16 v52, v9

    invoke-direct/range {v5 .. v52}, Lcom/vega/audio/bean/MusicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;->o()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->r6(Lcom/vega/audio/bean/MusicData;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->s:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->u:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->s:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSUFMoUVyNayobFAHaELprPVVdM8CR78HLSyQWPz96z5MVgiOAtwuUKhDd7gElj2zn1KKtFDXzHy/EiWk="

    invoke-direct {v6, v8, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v10, 0x493e0

    const-string v11, "com/vega/ui/LoadingDialog"

    const-string v12, "show"

    const-string v15, "void"

    move-object v13, v1

    move-object v14, v7

    move-object/from16 v16, v6

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    sget-object v7, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a:Lcom/vega/audio/musicimport/extract/MusicExtractUtil;

    iget-object v6, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->s:Landroid/app/Activity;

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v8

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v8, v2

    iput-object v1, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v4, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationAudioPanel$gotoExtraMusic$1$1;->r:I

    move-object v10, v6

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a(JLandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
