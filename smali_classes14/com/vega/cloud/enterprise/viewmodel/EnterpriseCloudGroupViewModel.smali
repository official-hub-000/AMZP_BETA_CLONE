.class public final Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
            "Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
            "Lcom/vega/cloud/enterprise/model/api/GetUserCollaborationMemberListResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
            "Lcom/vega/cloud/enterprise/model/api/GetEnterpriseMemberListResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$createEnterpriseCollaborationSpace$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, v1}, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$createEnterpriseCollaborationSpace$1;-><init>(Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceParam;Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getEnterpriseMemberList$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, v1}, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getEnterpriseMemberList$1;-><init>(Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;

    move-object v0, p0

    invoke-direct {v3, p1, p2, v0, v1}, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$getUserCollaborationMemberList$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v1, 0x1

    const-string v0, ""

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;

    move-object v7, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceConfig$1;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v10, v0

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q6(Lcom/vega/cloud/enterprise/model/api/UpdateUserCollaborationSpaceMemberParam;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceMember$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, v1}, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel$updateUserCollaborationSpaceMember$1;-><init>(Lcom/vega/cloud/enterprise/model/api/UpdateUserCollaborationSpaceMemberParam;Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
