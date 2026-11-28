.class public final Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;


# direct methods
.method public constructor <init>(JLcom/vega/cloud/fragment/CloudDraftManagerFragment;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1;->a:J

    iput-object p3, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v5, p1

    const-string v0, "cloud_draft_manager"

    const-string v6, "loadGroupList fail"

    invoke-static {v0, v6}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/util/CloudHomeShowReport;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->q4()V

    :cond_0
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "get_user_workspaces"

    if-nez v5, :cond_1

    const-string v5, "-9"

    :cond_1
    if-nez p2, :cond_4

    :goto_0
    const-wide/16 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/cloud/util/CloudHomeShowReport;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-boolean v0, v1, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->t:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudHomeShowReport;->d(J)V

    return-void

    :cond_4
    move-object v6, p2

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "cloud_draft_manager"

    if-eqz v0, :cond_0

    const-string v0, "loadGroupList success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v5, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1;->a:J

    sub-long/2addr v3, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cost_fetch_group_list"

    invoke-static {v3, v4, v0}, Lcom/vega/cloud/util/CloudHomeShowReport;->b(JLjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    iget-boolean v0, v1, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->t:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadGroupList success size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->n4()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/cloud/util/CloudHomeShowReport;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->q4()V

    :cond_2
    const-string v8, "get_user_workspaces"

    const-string v9, "-1"

    const-string v10, "groupList isEmpty"

    const-wide/16 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/vega/cloud/util/CloudHomeShowReport;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1$onSuccess$1;

    invoke-direct {v4, v3}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1$onSuccess$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initGroupInfo$1;->b:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->t:Z

    invoke-virtual {v1}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->r4()V

    goto :goto_1
.end method
