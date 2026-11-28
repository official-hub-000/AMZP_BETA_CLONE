.class public final Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->v(Lcom/vega/container/session/core/ISession;Lcom/vega/ability/api/text/RecognizeSubtitleReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.ability.RecognizeSubtitleTask"
    f = "RecognizeSubtitleTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x75,
        0x84,
        0x96,
        0xa8
    }
    m = "processInner"
    n = {
        "session",
        "req",
        "onFinished",
        "language",
        "translateLanguage",
        "start",
        "session",
        "req",
        "onFinished",
        "language",
        "translateLanguage",
        "session",
        "req",
        "onFinished",
        "language",
        "translateLanguage",
        "uploadResponse"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/ability/api/text/RecognizeSubtitleReq;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lcom/lemon/lv/config/LanguageItem;

.field public u:Lcom/lemon/lv/config/LanguageItem;

.field public v:Lcom/vega/libsticker/audiototext/Response;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/ability/RecognizeSubtitleTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/ability/RecognizeSubtitleTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->y:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->z:I

    iget-object v1, p0, Lcom/vega/libsticker/ability/RecognizeSubtitleTask$processInner$1;->y:Lcom/vega/libsticker/ability/RecognizeSubtitleTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/libsticker/ability/RecognizeSubtitleTask;->v(Lcom/vega/container/session/core/ISession;Lcom/vega/ability/api/text/RecognizeSubtitleReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
