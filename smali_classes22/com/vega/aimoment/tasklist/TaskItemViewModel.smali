.class public final Lcom/vega/aimoment/tasklist/TaskItemViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist/TaskItemViewModel$Companion;,
        Lcom/vega/aimoment/tasklist/TaskItemViewModel$TaskListCallback;,
        Lcom/vega/aimoment/tasklist/TaskItemViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lcom/vega/aimoment/tasklist/TaskItemViewModel$TaskListCallback;

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/aimoment/tasklist/DialogLodingStatus;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$Companion;-><init>()V

    const-string v0, "TaskItemViewModel"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemViewModel$TaskListCallback;Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->a:Lcom/vega/aimoment/tasklist/TaskItemViewModel$TaskListCallback;

    iput-object p2, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->b:Ljava/lang/String;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;-><init>(JLjava/lang/String;)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemViewModel$TaskListCallback;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aimoment/tasklist/TaskListFragment;->x:Lcom/vega/aimoment/tasklist/TaskListFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/aimoment/tasklist/TaskListFragment;->A:Ljava/lang/String;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;-><init>(Lcom/vega/aimoment/tasklist/TaskItemViewModel$TaskListCallback;Ljava/lang/String;)V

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

    instance-of v0, p1, Lcom/vega/aimoment/tasklist/TaskItemViewModel$getCoverPath$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/aimoment/tasklist/TaskItemViewModel$getCoverPath$1;

    iget v2, v4, Lcom/vega/aimoment/tasklist/TaskItemViewModel$getCoverPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aimoment/tasklist/TaskItemViewModel$getCoverPath$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/aimoment/tasklist/TaskItemViewModel$getCoverPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/aimoment/tasklist/TaskItemViewModel$getCoverPath$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    iput v1, v4, Lcom/vega/aimoment/tasklist/TaskItemViewModel$getCoverPath$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/aimoment/util/AiMomentExKt;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/aimoment/tasklist/TaskItemViewModel$getCoverPath$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$getCoverPath$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    return-object v0
.end method

.method public final m6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;

    if-eqz v0, :cond_5

    move-object v10, v3

    check-cast v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;

    iget v2, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->v:I

    :goto_0
    iget-object v4, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->v:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_6

    iget-object p3, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->s:Ljava/lang/Object;

    check-cast p3, Landroid/content/Intent;

    iget-object p2, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/bduploader/BDImageInfo;

    const-string v1, "eventName"

    const-string v0, "onVideoCutUploadDraftSuccess"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "cover_toskey"

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string v0, "draft_toskey"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    const-string v0, "title"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "created_at"

    invoke-static {p1}, Lcom/vega/aimoment/util/AiMomentExKt;->g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "duration"

    invoke-static {p1}, Lcom/vega/aimoment/util/AiMomentExKt;->p(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->r:Ljava/lang/Object;

    iput-object p3, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->s:Ljava/lang/Object;

    iput v0, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->v:I

    invoke-static {p1, v10}, Lcom/vega/aimoment/util/AiMomentExKt;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p3, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->s:Ljava/lang/Object;

    check-cast p3, Landroid/content/Intent;

    iget-object p2, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/upload/UploadFunc;->z:Lcom/vega/upload/UploadFunc;

    sget-object v7, Lcom/vega/upload/UploadBizScene;->r:Lcom/vega/upload/UploadBizScene;

    sget-object v0, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    invoke-virtual {v0}, Lcom/vega/costreport/vod/VodBabiUtil;->e()Ljava/util/Map;

    move-result-object v8

    const/16 v11, 0x9a

    iput-object p1, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->r:Ljava/lang/Object;

    iput-object p3, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->s:Ljava/lang/Object;

    iput v1, v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;->v:I

    move-object v9, v5

    invoke-static/range {v4 .. v11}, Lcom/vega/upload/UploadUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v10, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$onUploadDraftSuccess$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/aimoment/tasklist/TaskItemViewModel$WhenMappings;->a:[I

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

    const-string v2, "generate_fail"

    :goto_0
    new-instance v1, Lcom/vega/aimoment/report/DraftAction;

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v0}, Lcom/vega/aimoment/report/DraftAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_0
    const-string v2, "generate_success"

    goto :goto_0

    :cond_1
    const-string v2, "generating"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
