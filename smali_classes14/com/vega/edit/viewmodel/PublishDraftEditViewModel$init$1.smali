.class public final Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->m6(Landroid/content/Intent;Ljava/lang/String;)V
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
    c = "com.vega.edit.viewmodel.PublishDraftEditViewModel$init$1"
    f = "PublishDraftEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Intent;

.field public final synthetic r:Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->q:Landroid/content/Intent;

    iput-object p2, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->r:Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;

    iget-object v1, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->q:Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->r:Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;-><init>(Landroid/content/Intent;Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    iget-object v1, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->q:Landroid/content/Intent;

    const/4 v5, 0x0

    if-eqz v1, :cond_15

    const-string v0, "deeplink"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v9, ""

    if-eqz v6, :cond_0

    const-string v0, "publish_type"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v9

    :cond_1
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->b:Lcom/vega/edit/base/utils/publish/PublishType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/publish/PublishType$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/utils/publish/PublishType;

    move-result-object v0

    sget-object v4, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v8, 0x0

    if-ne v0, v4, :cond_c

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->r:Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/SetPublishTypeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetPublishTypeReqStruct;-><init>()V

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetPublishTypeReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetPublishTypeModuleJNI;->SetPublishTypeReqStruct_publishType_set(JLcom/vega/middlebridge/swig/SetPublishTypeReqStruct;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetPublishTypeRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetPublishTypeRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/SetPublishTypeRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetPublishTypeRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_2
    if-eqz v6, :cond_3

    const-string v0, "profile_entrance_type"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v9

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->r:Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, Lcom/vega/middlebridge/swig/SetProfileEntranceTypeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetProfileEntranceTypeReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetProfileEntranceTypeReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SetProfileEntranceTypeModuleJNI;->SetProfileEntranceTypeReqStruct_entranceType_set(JLcom/vega/middlebridge/swig/SetProfileEntranceTypeReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetProfileEntranceTypeRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetProfileEntranceTypeRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/SetProfileEntranceTypeRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetProfileEntranceTypeRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->r:Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    iput-object v4, v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->i:Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string v0, "enter_from"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->r:Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, Lcom/vega/middlebridge/swig/SetPublishEnterFromReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetPublishEnterFromReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetPublishEnterFromReqStruct;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/SetPublishEnterFromModuleJNI;->SetPublishEnterFromReqStruct_enterFrom_set(JLcom/vega/middlebridge/swig/SetPublishEnterFromReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetPublishEnterFromRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetPublishEnterFromRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_7

    new-instance v3, Lcom/vega/middlebridge/swig/SetPublishEnterFromRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetPublishEnterFromRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->r:Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    iput-object v5, v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->h:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->r:Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-nez v7, :cond_9

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_8
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v9, v0

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->r:Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v0, Lcom/vega/middlebridge/swig/GetPublishTypeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetPublishTypeReqStruct;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetPublishTypeRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetPublishTypeRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_d

    new-instance v3, Lcom/vega/middlebridge/swig/GetPublishTypeRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetPublishTypeRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_d
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetPublishTypeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetPublishTypeModuleJNI;->GetPublishTypeRespStruct_publishType_get(JLcom/vega/middlebridge/swig/GetPublishTypeRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v9

    :cond_f
    invoke-static {v0}, Lcom/vega/edit/base/utils/publish/PublishType$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/utils/publish/PublishType;

    move-result-object v0

    if-ne v0, v4, :cond_14

    const/4 v7, 0x1

    iget-object v4, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->r:Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    iget-object v0, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v0, Lcom/vega/middlebridge/swig/GetPublishEnterFromReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetPublishEnterFromReqStruct;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetPublishEnterFromRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetPublishEnterFromRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_10

    new-instance v3, Lcom/vega/middlebridge/swig/GetPublishEnterFromRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetPublishEnterFromRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_10
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetPublishEnterFromRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetPublishEnterFromModuleJNI;->GetPublishEnterFromRespStruct_enterFrom_get(JLcom/vega/middlebridge/swig/GetPublishEnterFromRespStruct;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel$init$1;->r:Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;

    iget-object v0, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, Lcom/vega/middlebridge/swig/GetProfileEntranceTypeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetProfileEntranceTypeReqStruct;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetProfileEntranceTypeRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetProfileEntranceTypeRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_11

    new-instance v3, Lcom/vega/middlebridge/swig/GetProfileEntranceTypeRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetProfileEntranceTypeRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_11
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetProfileEntranceTypeRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetProfileEntranceTypeModuleJNI;->GetProfileEntranceTypeRespStruct_entranceType_get(JLcom/vega/middlebridge/swig/GetProfileEntranceTypeRespStruct;)Ljava/lang/String;

    move-result-object v5

    :cond_12
    iput-object v5, v4, Lcom/vega/edit/viewmodel/PublishDraftEditViewModel;->i:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    move-object v0, v5

    goto :goto_3

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_15
    move-object v6, v5

    goto/16 :goto_0
.end method
