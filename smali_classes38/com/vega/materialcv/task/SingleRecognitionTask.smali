.class public abstract Lcom/vega/materialcv/task/SingleRecognitionTask;
.super Lcom/vega/materialcv/task/RecognitionTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/materialcv/task/RecognitionTask<",
        "TResult;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ai_recommend"

    invoke-direct {p0, v0}, Lcom/vega/materialcv/task/RecognitionTask;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TResult;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/materialcv/task/SingleRecognitionTask$getCache$1;

    invoke-direct {v0, p0}, Lcom/vega/materialcv/task/SingleRecognitionTask$getCache$1;-><init>(Lcom/vega/materialcv/task/SingleRecognitionTask;)V

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/materialcv/task/SingleRecognitionTask$putCache$1;

    invoke-direct {v0, p0}, Lcom/vega/materialcv/task/SingleRecognitionTask$putCache$1;-><init>(Lcom/vega/materialcv/task/SingleRecognitionTask;)V

    return-object v0
.end method

.method public abstract j()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "TResult;>;"
        }
    .end annotation
.end method

.method public abstract k()Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "TResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method
