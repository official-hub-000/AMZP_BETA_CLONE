.class public final Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;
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
    c = "com.vega.recorder.view.digitalhuman.DigitalPicturePreviewActivity$submit$1"
    f = "DigitalPicturePreviewActivity.kt"
    i = {
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6
    }
    l = {
        0x8e,
        0x92,
        0x95,
        0xa2,
        0xb0,
        0xc5,
        0xc8
    }
    m = "invokeSuspend"
    n = {
        "faceCompareFailByCancel",
        "faceCompareCheckerErrorCode",
        "faceCompareCheckerStartTime",
        "faceCompareFailByCancel",
        "faceCompareCheckerErrorCode",
        "result",
        "faceCompareCheckerCostTime",
        "faceCompareFailByCancel",
        "faceCompareCheckerCostTime",
        "faceCompareFailByCancel",
        "faceCompareCheckerCostTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:I

.field public final synthetic v:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->v:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    iput-object p2, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->x:Ljava/lang/String;

    iput p4, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->y:I

    iput p5, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->z:I

    iput-object p6, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->A:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;

    iget-object v1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->v:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    iget-object v2, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->x:Ljava/lang/String;

    iget v4, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->y:I

    iget v5, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->z:I

    iget-object v6, p0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->A:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->u:I

    const-string v4, "oneself_detection"

    const-string v3, ""

    const/4 v12, 0x0

    const/4 v0, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->v:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    iput v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2;

    invoke-direct {v0, v2, v7}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showProgressDialog$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :pswitch_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    iget-object v1, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->u:I

    invoke-virtual {v2, v1, v5}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_1

    return-object v8

    :pswitch_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v11, :cond_2

    iget-object v15, v11, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v2, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->v:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$hideProgressDialog$2;

    invoke-direct {v0, v2, v7}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$hideProgressDialog$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :pswitch_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const v11, 0x7f121bee

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v1, "DigitalPreviewActivity"

    const-string v0, "onSelect: upload photo failed"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v13, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    iget-object v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->x:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v16, Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;->b:Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1$resp$1;

    invoke-direct {v1, v6, v9}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1$resp$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v6, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v2, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->t:J

    const/4 v0, 0x4

    iput v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->u:I

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->e(Ljava/util/List;Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_5

    return-object v8

    :pswitch_4
    iget-wide v2, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->t:J

    iget-object v9, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    :goto_0
    iget-object v11, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->v:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    iput-object v6, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->s:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->t:J

    const/4 v2, 0x5

    iput v2, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->u:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$hideProgressDialog$2;

    invoke-direct {v2, v11, v7}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$hideProgressDialog$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :cond_6
    move-object v10, v7

    goto :goto_0

    :pswitch_5
    iget-wide v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->t:J

    iget-object v10, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->s:Ljava/lang/Object;

    iget-object v9, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    if-eqz v10, :cond_8

    sget-object v2, Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult;->a:Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "match"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v13, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "success"

    invoke-static {v0, v1, v4, v2, v7}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0x7f1204b6

    const/16 v11, 0xfe

    move v7, v12

    move v8, v12

    move v9, v12

    move v10, v12

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v14, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->x:Ljava/lang/String;

    iget v15, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->y:I

    iget v2, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->z:I

    iget-object v1, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->A:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->v:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->G:Ljava/lang/String;

    move/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->h(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->v:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v12}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;->u1(ZZ)V

    goto/16 :goto_5

    :cond_8
    iget-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_10

    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "3604"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v8, 0x7f121bee

    const/16 v13, 0xfe

    move v9, v12

    move v10, v12

    move v11, v12

    move v12, v12

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v7, "sys_error"

    goto/16 :goto_3

    :cond_9
    if-nez v10, :cond_a

    const v8, 0x7f121bee

    const/16 v13, 0xfe

    move v9, v12

    move v10, v12

    move v11, v12

    move v12, v12

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v7, "network_error"

    goto/16 :goto_3

    :cond_a
    sget-object v2, Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult;->a:Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "noface"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v10, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->v:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    const v2, 0x7f1204a9

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    iput-object v6, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->s:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->t:J

    const/4 v2, 0x6

    iput v2, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->u:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showFaceCompareErrorDialog$2;

    invoke-direct {v2, v10, v9, v7}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showFaceCompareErrorDialog$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_b

    :goto_1
    if-ne v3, v8, :cond_e

    return-object v8

    :cond_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_c
    iget-object v10, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->v:Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;

    const v2, 0x7f1204b5

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    iput-object v6, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->s:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->t:J

    const/4 v2, 0x7

    iput v2, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->u:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showFaceCompareErrorDialog$2;

    invoke-direct {v2, v10, v9, v7}, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$showFaceCompareErrorDialog$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_d

    :goto_2
    if-ne v3, v8, :cond_f

    return-object v8

    :cond_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :pswitch_6
    iget-wide v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->t:J

    iget-object v6, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    const-string v7, "no_face"

    goto :goto_3

    :pswitch_7
    iget-wide v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->t:J

    iget-object v6, v5, Lcom/vega/recorder/view/digitalhuman/DigitalPicturePreviewActivity$submit$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    const-string v7, "not_match"

    :cond_10
    :goto_3
    sget-object v3, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    iget-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_11

    const-string v2, "cancel"

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4, v2, v7}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const-string v2, "fail"

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
