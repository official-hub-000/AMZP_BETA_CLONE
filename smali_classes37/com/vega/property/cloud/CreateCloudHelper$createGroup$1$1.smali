.class public final Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.property.cloud.CreateCloudHelper$createGroup$1$1"
    f = "CreateCloudHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/group/model/api/GroupResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/main/cloud/group/model/api/GroupResponse<",
            "Lcom/vega/main/cloud/group/model/api/CreateGroupResp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/property/cloud/CreateCloudHelper;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/model/api/GroupResponse;Lcom/vega/property/cloud/CreateCloudHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/group/model/api/GroupResponse<",
            "Lcom/vega/main/cloud/group/model/api/CreateGroupResp;",
            ">;",
            "Lcom/vega/property/cloud/CreateCloudHelper;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    iput-object p2, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->r:Lcom/vega/property/cloud/CreateCloudHelper;

    iput-object p3, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;

    iget-object v2, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    iget-object v1, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->r:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupResponse;Lcom/vega/property/cloud/CreateCloudHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "CreateCloudHelper"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2312"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->r:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v1, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/cloud/util/CloudDialogUtilsKt;->b(Landroid/content/Context;Z)V

    sget-object v1, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    iget-object v2, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->s:Ljava/lang/String;

    const-string v3, "fail"

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->c(Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->r:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2321"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->r:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v1, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/cloud/util/CloudDialogUtilsKt;->b(Landroid/content/Context;Z)V

    sget-object v1, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    iget-object v2, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->s:Ljava/lang/String;

    const-string v3, "fail"

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->c(Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2334"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->r:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudDialogUtilsKt;->c(Landroid/content/Context;)V

    sget-object v1, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    iget-object v2, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->s:Ljava/lang/String;

    const-string v3, "fail"

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->c(Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->r:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v1, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/cloud/CreateCloudHelper;->c(Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupResponse;)V

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createGroup fail ret code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->q:Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper$createGroup$1$1;->r:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v1, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f122257

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0
.end method
