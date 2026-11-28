.class public Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$Companion;,
        Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;,
        Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$Companion;

.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->c:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$Companion;

    const-string v0, "TaskItemViewModel"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;-><init>(Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;)V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->a:Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;-><init>(JLjava/lang/String;)V

    invoke-direct {v4, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;-><init>(Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$TaskListCallback;)V

    return-void
.end method


# virtual methods
.method public final k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$getCoverPath$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$getCoverPath$1;

    iget v2, v4, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$getCoverPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$getCoverPath$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$getCoverPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$getCoverPath$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    iput v1, v4, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$getCoverPath$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/aimoment/util/AiMomentExKt;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$getCoverPath$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$getCoverPath$1;-><init>(Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    return-object v0
.end method

.method public m6(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const-string v3, "generate_fail"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/report/PiankeDraftDetail;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/vega/aimoment/report/PiankeDraftDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_0
    const-string v3, "generate_success"

    goto :goto_0

    :cond_1
    const-string v3, "generating"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
