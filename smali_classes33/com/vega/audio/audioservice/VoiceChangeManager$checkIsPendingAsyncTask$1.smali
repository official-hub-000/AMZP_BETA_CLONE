.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$checkIsPendingAsyncTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public final synthetic g:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$checkIsPendingAsyncTask$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$checkIsPendingAsyncTask$1;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iput-object p3, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$checkIsPendingAsyncTask$1;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    :goto_0
    iget-object v1, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$checkIsPendingAsyncTask$1;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$checkIsPendingAsyncTask$1;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$checkIsPendingAsyncTask$1;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
