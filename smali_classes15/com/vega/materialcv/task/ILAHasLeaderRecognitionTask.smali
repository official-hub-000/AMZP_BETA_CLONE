.class public final Lcom/vega/materialcv/task/ILAHasLeaderRecognitionTask;
.super Lcom/vega/materialcv/task/ILARecognitionBaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/task/ILAHasLeaderRecognitionTask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/task/ILAHasLeaderRecognitionTask$Companion;

    invoke-direct {v0}, Lcom/vega/materialcv/task/ILAHasLeaderRecognitionTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/materialcv/recognize/MaterialRecognizer;->a:Lcom/vega/materialcv/recognize/MaterialRecognizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/recognize/MaterialRecognizer;->a()Lcom/vega/materialcv/recognize/ILARecognitionImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/materialcv/recognize/ILARecognitionImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
