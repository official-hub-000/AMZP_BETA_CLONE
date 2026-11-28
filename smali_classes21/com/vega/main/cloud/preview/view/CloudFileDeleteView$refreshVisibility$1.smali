.class public final Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->a()V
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
    c = "com.vega.main.cloud.preview.view.CloudFileDeleteView$refreshVisibility$1"
    f = "CloudFileDeleteView.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x9b,
        0xa7
    }
    m = "invokeSuspend"
    n = {
        "hasPermission",
        "groupInfo",
        "isOwner"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->v:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->v:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 18

    move-object/from16 v13, p1

    const-string v1, "cloudMaterialItem?.meta: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->u:I

    const/4 v8, 0x2

    const-string v7, "MaterialDeleteView"

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_8

    if-ne v0, v8, :cond_10

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->v:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/model/MaterialMetaData;

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/MaterialMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/MaterialMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/UploadSourceData;->getOwner()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isOwner: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v11, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->v:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v11, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v15, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->v:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    iget-object v0, v15, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v13, :cond_a

    iget-wide v0, v13, Lcom/vega/cloud/file/CloudFileItem;->b:J

    const-wide/16 v16, -0x1

    cmp-long v12, v0, v16

    if-nez v12, :cond_6

    new-instance v1, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    invoke-virtual {v11}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v0, v15, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->b()Lcom/vega/cloud/api/CloudFolderApiImpl;

    move-result-object v14

    iget-object v0, v13, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    :goto_2
    iput-object v2, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v11, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->s:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object v12, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->t:Ljava/lang/Object;

    iput v3, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->q:I

    iput v4, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->u:I

    invoke-virtual {v14, v0, v1, v10}, Lcom/vega/cloud/api/CloudFolderApiImpl;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_9

    return-object v9

    :cond_7
    const-wide/32 v0, -0x80000000

    goto :goto_2

    :cond_8
    iget v3, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->q:I

    iget-object v12, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->s:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v2, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lcom/vega/main/cloud/group/utils/FolderPermissionChecker;

    invoke-direct {v1, v12, v0}, Lcom/vega/main/cloud/group/utils/FolderPermissionChecker;-><init>(Ljava/lang/String;Z)V

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/utils/FolderPermissionChecker;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_a
    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isOwner="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , hasPermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v4, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-direct {v4, v0}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;

    if-eqz v3, :cond_c

    const/4 v6, 0x1

    :cond_c
    iget-object v0, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->v:Lcom/vega/main/cloud/preview/view/CloudFileDeleteView;

    invoke-direct {v1, v4, v6, v0, v5}, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1$2;-><init>(Lcom/vega/main/cloud/group/utils/GroupRoleChecker;ZLcom/vega/main/cloud/preview/view/CloudFileDeleteView;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->s:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object v5, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->t:Ljava/lang/Object;

    iput v8, v10, Lcom/vega/main/cloud/preview/view/CloudFileDeleteView$refreshVisibility$1;->u:I

    invoke-static {v2, v1, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_d
    move-object v0, v5

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
