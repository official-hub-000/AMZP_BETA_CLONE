.class public final Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.utils.PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1"
    f = "PlayTTSApiImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:F

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

.field public final synthetic v:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FILcom/vega/adeditor/utils/PlayTTSApiImpl;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FI",
            "Lcom/vega/adeditor/utils/PlayTTSApiImpl;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->r:Ljava/lang/String;

    iput p3, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->s:F

    iput p4, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->t:I

    iput-object p5, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->u:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    iput-object p6, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->v:Landroidx/fragment/app/FragmentActivity;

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

    new-instance v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;

    iget-object v1, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->r:Ljava/lang/String;

    iget v3, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->s:F

    iget v4, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->t:I

    iget-object v5, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->u:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    iget-object v6, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->v:Landroidx/fragment/app/FragmentActivity;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;-><init>(Ljava/lang/String;Ljava/lang/String;FILcom/vega/adeditor/utils/PlayTTSApiImpl;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 47

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    new-instance v8, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    new-instance v10, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->q:Ljava/lang/String;

    invoke-direct {v10, v0}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    iget-object v11, v7, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->r:Ljava/lang/String;

    const-string v12, "sami"

    const-string v13, "PlayTTSApiImpl"

    sget-object v15, Lcom/vega/edit/base/tone/TTSBusinessType;->b:Lcom/vega/edit/base/tone/TTSBusinessType;

    iget v4, v7, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->s:F

    iget v3, v7, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->t:I

    new-instance v2, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;

    iget-object v6, v7, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->u:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    iget-object v1, v7, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->v:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1;->q:Ljava/lang/String;

    invoke-direct {v2, v6, v11, v1, v0}, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToAudioManager$3$1$1;-><init>(Lcom/vega/adeditor/utils/PlayTTSApiImpl;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v45, -0xe5f

    const/16 v46, 0x1f

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v25, v22

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v33, v22

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v22

    move/from16 v37, v22

    move/from16 v38, v22

    move/from16 v39, v22

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v22

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v8 .. v46}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v5, v8}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->f(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
