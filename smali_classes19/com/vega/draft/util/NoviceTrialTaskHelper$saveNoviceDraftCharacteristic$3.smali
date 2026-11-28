.class public final Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/util/NoviceTrialTaskHelper;->D(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.draft.util.NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3"
    f = "NoviceTrialTaskHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;Ljava/util/List;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;->q:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    iput-object p2, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;->s:Ljava/io/File;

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

    new-instance v3, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;

    iget-object v2, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;->q:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;->s:Ljava/io/File;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;-><init>(Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;Ljava/util/List;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;->q:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;->r:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->a(Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;Ljava/util/List;)Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;->s:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;->s:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$saveNoviceDraftCharacteristic$3;->s:Ljava/io/File;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
