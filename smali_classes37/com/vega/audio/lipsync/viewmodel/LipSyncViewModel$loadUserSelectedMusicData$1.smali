.class public final Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel$loadUserSelectedMusicData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->r6()V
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
    c = "com.vega.audio.lipsync.viewmodel.LipSyncViewModel$loadUserSelectedMusicData$1"
    f = "LipSyncViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel$loadUserSelectedMusicData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel$loadUserSelectedMusicData$1;->q:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel$loadUserSelectedMusicData$1;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel$loadUserSelectedMusicData$1;->q:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel$loadUserSelectedMusicData$1;-><init>(Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 54

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel$loadUserSelectedMusicData$1;->q:Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    iget-object v1, v2, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->H:Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioType()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->b:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAudioFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/ss/android/vesdk/VEUtils$VEAudioFileInfo;->duration:I

    if-lez v4, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    mul-int/lit16 v0, v4, 0x3e8

    int-to-long v12, v0

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioName()Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lcom/vega/audio/bean/MusicData;

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v3, v6

    const/16 v51, -0x28

    const/16 v52, 0x7ff

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move/from16 v40, v14

    move/from16 v41, v14

    move-object/from16 v42, v10

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move/from16 v49, v14

    move-object/from16 v50, v10

    move-object/from16 v53, v10

    invoke-direct/range {v6 .. v53}, Lcom/vega/audio/bean/MusicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/view/AudioRangeCuttingView;->H:Lcom/vega/audio/view/AudioRangeCuttingView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/view/AudioRangeCuttingView;->I:I

    div-int/2addr v4, v0

    invoke-static {v4, v1}, Lcom/vega/ve/utils/VEUtils;->k(ILjava/lang/String;)[F

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/AudioItem;

    invoke-direct {v0, v3, v1}, Lcom/vega/audio/lipsync/AudioItem;-><init>(Lcom/vega/audio/bean/MusicData;[F)V

    invoke-virtual {v2, v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->s6(Lcom/vega/audio/lipsync/AudioItem;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
