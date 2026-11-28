.class public abstract Lcom/vega/materialcv/task/BatchRecognitionTask;
.super Lcom/vega/materialcv/task/RecognitionTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/materialcv/task/RecognitionTask<",
        "Ljava/util/List<",
        "+TItem;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/materialcv/task/RecognitionTask;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "TItem;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/materialcv/task/BatchRecognitionTask$getCache$1;

    invoke-direct {v0, p0}, Lcom/vega/materialcv/task/BatchRecognitionTask$getCache$1;-><init>(Lcom/vega/materialcv/task/BatchRecognitionTask;)V

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+TItem;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/materialcv/task/BatchRecognitionTask$putCache$1;

    invoke-direct {v0, p0}, Lcom/vega/materialcv/task/BatchRecognitionTask$putCache$1;-><init>(Lcom/vega/materialcv/task/BatchRecognitionTask;)V

    return-object v0
.end method

.method public abstract j()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "TItem;>;"
        }
    .end annotation
.end method

.method public abstract l()Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "TItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method
