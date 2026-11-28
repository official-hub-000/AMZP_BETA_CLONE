.class public final Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aivideodriver.utils.AiVideoDriverSourceVerifier"
    f = "AiVideoDriverSourceVerifier.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x70,
        0x75,
        0xb9
    }
    m = "verifyDrivenSource-tZkwj4A"
    n = {
        "path",
        "resourceId",
        "onProgress",
        "lyra",
        "extractFrameFps",
        "start",
        "duration",
        "path",
        "onProgress",
        "lyra",
        "extractFrameFps",
        "start",
        "duration",
        "onProgress",
        "lyra",
        "req"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public u:I

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->y:Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->z:I

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$1;->y:Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
