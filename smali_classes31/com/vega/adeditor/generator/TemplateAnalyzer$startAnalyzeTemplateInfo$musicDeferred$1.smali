.class public final Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;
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
    c = "com.vega.adeditor.generator.TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1"
    f = "TemplateAnalyzer.kt"
    i = {
        0x0
    }
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {
        "songItem"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/library/SongItem;

.field public r:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

.field public s:I

.field public final synthetic t:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

.field public final synthetic u:Lcom/vega/adeditor/generator/TemplateAnalyzer;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;Lcom/vega/adeditor/generator/TemplateAnalyzer;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;",
            "Lcom/vega/adeditor/generator/TemplateAnalyzer;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->t:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput-object p2, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer;

    iput-wide p3, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->v:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->t:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iget-object v2, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer;

    iget-wide v3, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->v:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;-><init>(Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;Lcom/vega/adeditor/generator/TemplateAnalyzer;JLkotlin/coroutines/Continuation;)V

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
    .locals 11

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->s:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->r:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iget-object v2, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v4, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;->a:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v8

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v10, 0xd75

    invoke-static/range {v4 .. v10}, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a(Lcom/vega/adeditor/part/model/AdAudioInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;I)Lcom/vega/adeditor/part/model/AdAudioInfoData;

    move-result-object v5

    :cond_2
    iput-object v5, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;->a:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->t:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iget-object v0, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;->a:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v2, Lcom/vega/audio/library/RemoteSongsRepo;

    invoke-direct {v2, v5}, Lcom/vega/audio/library/RemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v3, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d(Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/util/List;Ljava/lang/Integer;ZI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/library/SongItem;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer;

    iget-object v0, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->t:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput-object v2, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->q:Lcom/vega/audio/library/SongItem;

    iput-object v0, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->r:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput v3, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$musicDeferred$1;->s:I

    invoke-virtual {v1, v2, p0}, Lcom/vega/adeditor/generator/TemplateAnalyzer;->a(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
