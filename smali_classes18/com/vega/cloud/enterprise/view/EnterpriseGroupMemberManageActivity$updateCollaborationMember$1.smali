.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.enterprise.view.EnterpriseGroupMemberManageActivity$updateCollaborationMember$1"
    f = "EnterpriseGroupMemberManageActivity.kt"
    i = {}
    l = {
        0x209
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

.field public final synthetic s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

.field public final synthetic t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

.field public final synthetic u:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;Lcom/vega/cloud/enterprise/constant/EnterpriseRole;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;",
            "Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;",
            "Lcom/vega/cloud/enterprise/constant/EnterpriseRole;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    iput-object p2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    iput-object p3, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iput-object p4, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->u:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    iget-object v3, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v4, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->u:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;-><init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;Lcom/vega/cloud/enterprise/constant/EnterpriseRole;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->q:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_e

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "EnterpriseGroupMemberManageActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "updateCollaborationMember: isSelfRoleChange: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->u:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    iget-object v2, v6, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    iget-object v2, v6, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v9}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v10, 0x0

    iget v13, v7, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->a:I

    const/16 v19, 0x1f7

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    invoke-static/range {v9 .. v20}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->copy$default(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v2, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v6, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->I:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;

    if-eqz v6, :cond_8

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->s:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->u:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->z1()Z

    move-result v3

    monitor-enter v6

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->a:Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUserName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getRole()I

    move-result v6

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getAvatar()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getEnterpriseId()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getCollaborationSpaceId()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v10

    iput v1, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->q:I

    move-object v11, v0

    invoke-virtual/range {v4 .. v11}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :goto_1
    :try_start_0
    const-string v2, ""

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v6, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->n:Z

    if-eqz v4, :cond_4

    new-instance v3, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;

    iget v2, v7, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->a:I

    invoke-direct {v3, v2}, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;-><init>(I)V

    iput-object v3, v6, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->k:Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;

    :cond_4
    iget-object v2, v6, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->j:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_7

    iget-object v2, v6, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->j:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v9}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v10, 0x0

    iget v13, v7, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->a:I

    const/16 v19, 0x1f7

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    invoke-static/range {v9 .. v20}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->copy$default(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->j:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v6

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    const v0, 0x7f122eff

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v1, "EnterpriseGroupMemberManageActivity"

    const-string v0, "updateCollaborationMember failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    monitor-exit v6

    :cond_8
    :goto_4
    if-eqz v4, :cond_b

    iget-object v3, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->u:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    iput-object v2, v3, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->B:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    invoke-virtual {v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->F1()V

    iget-object v6, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-boolean v2, v6, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->H:Z

    const-string v5, ""

    const v4, 0x7f09235b

    if-nez v2, :cond_d

    iget-boolean v2, v6, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->D:Z

    if-nez v2, :cond_a

    iget-object v3, v6, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->B:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    sget-object v2, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->b:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    if-eq v3, v2, :cond_9

    sget-object v2, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->c:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    if-ne v3, v2, :cond_c

    :cond_9
    :goto_5
    if-eqz v1, :cond_d

    :cond_a
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/LinearLayout;

    invoke-virtual {v6, v6, v4, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_6
    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v1}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->y1()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v1, v1, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->B:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    iget v1, v1, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->N(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$updateCollaborationMember$1;->t:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->C1()V

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/LinearLayout;

    invoke-virtual {v6, v6, v4, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
