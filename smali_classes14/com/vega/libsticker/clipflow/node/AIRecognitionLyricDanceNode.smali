.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode$Input;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SubtitleRecognizeLyricDanceNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionLyricDanceNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode$subtitleComposeOptConfig$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode$subtitleComposeOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode$Input;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode$runAsync$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode;Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode$Input;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionLyricDanceNode;->s:Ljava/lang/String;

    return-object v0
.end method
