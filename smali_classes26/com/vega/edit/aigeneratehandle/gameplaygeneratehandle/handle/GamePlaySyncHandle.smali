.class public final Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$Companion;,
        Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v1, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-boolean v0, v4, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->i:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a(Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->c:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v2, "GamePlaySyncHandle"

    if-eqz v0, :cond_2

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "start oldSyncHandle, filePath = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithm = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v0, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-object v0, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->a:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;

    invoke-direct {v5, v4, v1, v3}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;-><init>(Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start new sync handle, effect:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v0, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithm:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v0, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->b:Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;

    iget-object v0, v0, Lcom/vega/edit/base/aigeneratedata/GameplayAIGCData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v11, 0x42c80000    # 100.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x42480000    # 50.0f

    const/4 v13, 0x0

    new-instance v3, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;

    move-object v6, p0

    move-object/from16 v12, p3

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$newSyncHandle$2$1;-><init>(Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;Lkotlin/jvm/internal/Ref$FloatRef;FFFFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v6, p1

    move-object v7, v13

    move-object v8, v13

    move-object v9, v3

    move-object v11, v13

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1
.end method
