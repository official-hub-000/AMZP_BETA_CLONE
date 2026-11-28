.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/VoiceChangeManager;->r(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)V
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
    c = "com.vega.audio.audioservice.VoiceChangeManager$startToastJob$1"
    f = "VoiceChangeManager.kt"
    i = {}
    l = {
        0x27d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/audio/audioservice/VoiceChangeManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/audioservice/VoiceChangeManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/audio/audioservice/VoiceChangeManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;->t:Lcom/vega/audio/audioservice/VoiceChangeManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;

    iget-object v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;->t:Lcom/vega/audio/audioservice/VoiceChangeManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;-><init>(Ljava/util/List;Lcom/vega/audio/audioservice/VoiceChangeManager;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;->r:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_3

    iget-object v2, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v8, 0x3c

    const/16 v4, 0x3e8

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    :goto_1
    :pswitch_0
    iput-object v2, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;->q:Ljava/lang/Object;

    iput v1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;->r:I

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :pswitch_1
    sget-object v3, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->a:Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->b:J

    int-to-long v3, v4

    div-long/2addr v5, v3

    div-long/2addr v5, v3

    int-to-long v3, v8

    div-long/2addr v5, v3

    long-to-int v8, v5

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v10

    const v3, 0x7f1000e0

    invoke-static {v3, v8, v4}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :pswitch_2
    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v9

    sget-object v3, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->a:Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->b:J

    int-to-long v3, v4

    div-long/2addr v5, v3

    div-long/2addr v5, v3

    int-to-long v3, v8

    div-long/2addr v5, v3

    long-to-int v8, v5

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v10

    const v3, 0x7f1000f4

    invoke-virtual {v5, v3, v8, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v3, ""

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :pswitch_3
    const v3, 0x7f122a9e

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :pswitch_4
    const v3, 0x7f122c04

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :pswitch_5
    const v3, 0x7f12298a

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :pswitch_6
    new-array v9, v1, [Ljava/lang/Object;

    sget-object v3, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->a:Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->b:J

    int-to-long v3, v4

    div-long/2addr v5, v3

    div-long/2addr v5, v3

    int-to-long v3, v8

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v9, v10

    const v3, 0x7f12251e

    invoke-static {v3, v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :pswitch_7
    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;->t:Lcom/vega/audio/audioservice/VoiceChangeManager;

    invoke-virtual {v3}, Lcom/vega/audio/audioservice/VoiceChangeManager;->m()Lcom/vega/audio/speechToSong/SpeechToSongBusiness;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->c()Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ranges/IntProgression;

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    const v4, 0xf4240

    div-int/2addr v3, v4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v10

    iget-object v3, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;->t:Lcom/vega/audio/audioservice/VoiceChangeManager;

    invoke-virtual {v3}, Lcom/vega/audio/audioservice/VoiceChangeManager;->m()Lcom/vega/audio/speechToSong/SpeechToSongBusiness;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->c()Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ranges/IntProgression;

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    div-int/2addr v3, v4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v1

    const v3, 0x7f1228f9

    invoke-static {v3, v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$startToastJob$1;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
