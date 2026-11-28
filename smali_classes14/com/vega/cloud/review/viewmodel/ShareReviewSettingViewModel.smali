.class public final Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/review/model/api/ShareCreateResponse;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static o6(Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;)V
    .locals 8

    sget-object v2, Lcom/vega/cloud/review/model/api/OpType;->b:Lcom/vega/cloud/review/model/api/OpType;

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateStatus$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/model/api/OpType;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lcom/vega/cloud/review/viewholder/ShareReviewSettingType;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    move-object v5, v3

    move-object v7, v6

    move-object p0, v0

    move-object p2, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/cloud/review/model/ShareReviewItem;)V
    .locals 12

    const-string v2, ""

    move-object v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cloud/review/model/api/ShareCreateParam;

    iget-object v4, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    iget v5, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->b:I

    iget-object v6, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->h:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    iget-boolean v9, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->l:Z

    iget-object v0, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v10, v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    :goto_0
    iget v11, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->A:I

    invoke-direct/range {v3 .. v11}, Lcom/vega/cloud/review/model/api/ShareCreateParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;

    move-object v4, p0

    invoke-direct {v7, v3, v1, v4, v5}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$createShare$1;-><init>(Lcom/vega/cloud/review/model/api/ShareCreateParam;Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    iget-object v10, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    goto :goto_0
.end method

.method public final n6(Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/vega/cloud/review/model/ShareReviewItem;->h:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateShareName$1;

    move-object v0, p0

    invoke-direct {v3, p2, v0, p1, v1}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel$updateShareName$1;-><init>(Lcom/vega/cloud/review/model/ShareReviewItem;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
