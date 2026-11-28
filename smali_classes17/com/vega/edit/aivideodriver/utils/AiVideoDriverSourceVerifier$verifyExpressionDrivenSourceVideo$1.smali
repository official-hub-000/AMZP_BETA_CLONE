.class public final Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aivideodriver.utils.AiVideoDriverSourceVerifier"
    f = "AiVideoDriverSourceVerifier.kt"
    i = {}
    l = {
        0x57
    }
    m = "verifyExpressionDrivenSourceVideo-yxL6bBk"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;->r:Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;->s:I

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyExpressionDrivenSourceVideo$1;->r:Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
