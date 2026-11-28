.class public final Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.main.cloud.viewmodel.CloudGroupViewModel$getGroupInfoAndMembers$1$1$3"
    f = "CloudGroupViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

.field public final synthetic t:Lcom/vega/main/cloud/group/model/api/MemberListResp;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/cloud/listener/StorageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;ZLcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lcom/vega/main/cloud/group/model/api/MemberListResp;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Z",
            "Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;",
            "Lcom/vega/main/cloud/group/model/api/MemberListResp;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/cloud/listener/StorageInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-boolean p2, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->r:Z

    iput-object p3, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->s:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iput-object p4, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->t:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    iput-object p5, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-boolean v2, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->r:Z

    iget-object v3, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->s:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v4, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->t:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    iget-object v5, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;ZLcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lcom/vega/main/cloud/group/model/api/MemberListResp;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-boolean v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->r:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->O(Lcom/vega/main/cloud/group/model/api/GroupInfo;Z)V

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->s:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v4, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v2, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->q:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->t:Lcom/vega/main/cloud/group/model/api/MemberListResp;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$getGroupInfoAndMembers$1$1$3;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/lemon/cloud/listener/StorageInfo;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/main/cloud/group/model/api/MemberListResp;Lcom/lemon/cloud/listener/StorageInfo;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
