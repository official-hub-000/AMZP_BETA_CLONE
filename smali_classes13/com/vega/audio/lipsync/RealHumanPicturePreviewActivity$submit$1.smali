.class public final Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;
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
    c = "com.vega.audio.lipsync.RealHumanPicturePreviewActivity$submit$1"
    f = "RealHumanPicturePreviewActivity.kt"
    i = {
        0x4
    }
    l = {
        0x8e,
        0x92,
        0x98,
        0x9e,
        0xaa,
        0xb6
    }
    m = "invokeSuspend"
    n = {
        "resp"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->s:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;

    iput-object p2, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->u:Ljava/util/List;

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

    new-instance v3, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;

    iget-object v2, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->s:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;

    iget-object v1, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->u:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;-><init>(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->r:I

    const-string v8, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->s:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;

    iput v2, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$showProgressDialog$2;

    invoke-direct {v0, v6, v5}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$showProgressDialog$2;-><init>(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a:Lcom/vega/audio/lipsync/task/LipSyncFileUploader;

    iget-object v1, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->r:I

    const-string v0, "audio"

    invoke-virtual {v6, v1, v0, p0}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;

    iget-object v6, p1, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;->c:Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    const-string v1, "RealHumanPicturePreviewActivity"

    const-string v0, "upload fail"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->I:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->s:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$hideProgressDialog$2;

    invoke-direct {v0, v2, v5}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$hideProgressDialog$2;-><init>(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/digitalhuman/picture/IPictureDigitalHumanService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/commonedit/digitalhuman/picture/IPictureDigitalHumanService;

    iget-object v7, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->u:Ljava/util/List;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v1, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1$resp$1;

    invoke-direct {v1, v11, v10}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1$resp$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->r:I

    invoke-interface {v9, v7, v6, v1, p0}, Lcom/vega/commonedit/digitalhuman/picture/IPictureDigitalHumanService;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v9, p1

    check-cast v9, Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult;

    iget-object v6, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->s:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;

    iput-object v9, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->q:Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$hideProgressDialog$2;

    invoke-direct {v0, v6, v5}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$hideProgressDialog$2;-><init>(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_5
    iget-object v9, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->q:Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult;->a:Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "match"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_9
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->I:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->s:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;

    invoke-virtual {v0, v2, v3}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;->u1(ZZ)V

    goto :goto_2

    :cond_b
    iget-object v3, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->s:Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;

    const v0, 0x7f1220fb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iput-object v5, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->q:Lcom/vega/textaihuman/model/DigitalHumanPictureFaceCompareResult;

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$submit$1;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$showFaceCompareErrorDialog$2;

    invoke-direct {v0, v3, v2, v5}, Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity$showFaceCompareErrorDialog$2;-><init>(Lcom/vega/audio/lipsync/RealHumanPicturePreviewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    :goto_1
    if-ne v1, v4, :cond_d

    return-object v4

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
