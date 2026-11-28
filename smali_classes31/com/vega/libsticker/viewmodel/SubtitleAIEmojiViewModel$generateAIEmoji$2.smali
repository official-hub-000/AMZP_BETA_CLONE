.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;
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
        "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.SubtitleAIEmojiViewModel$generateAIEmoji$2"
    f = "SubtitleAIEmojiViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/costreport/aigc/BabiParams;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iput p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->r:I

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->u:Lcom/vega/costreport/aigc/BabiParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->r:I

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->s:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->u:Lcom/vega/costreport/aigc/BabiParams;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget v6, v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->r:I

    const/16 v7, 0xc8

    const v8, 0x3c23d70a    # 0.01f

    const v9, 0x3eb33333    # 0.35f

    iget-object v10, v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v5 .. v10}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->H6(IIFFLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->t:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->u:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v7, v1, v0}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2;->q:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iput-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->v:Ljava/util/Timer;

    invoke-virtual {v3}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->i()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->a:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$Companion;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->b()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v3}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2$1;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$generateAIEmoji$2$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const/4 v4, 0x0

    invoke-virtual {v3}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->b()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v3}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CommonTaskResp;->c()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v15, 0x1ff8

    move-object v3, v2

    move v9, v4

    move-wide v12, v10

    move-object v14, v8

    invoke-direct/range {v3 .. v15}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V

    goto :goto_1

    :catch_0
    move-object v13, v7

    :goto_0
    const/16 v14, 0xff8

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const/4 v3, 0x1

    move-wide v11, v9

    invoke-direct/range {v2 .. v14}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V

    :goto_1
    return-object v2
.end method
