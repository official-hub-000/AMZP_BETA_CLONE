.class public final Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1;->a(Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;)V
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
    c = "com.vega.edit.base.session.SessionWrapper$onSessionCreated$1$onCallback$1$1"
    f = "SessionWrapper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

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

    new-instance v3, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentInfoParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentInfoParam;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;->q:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentInfoParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentInfoParamModuleJNI;->AttachmentInfoParam_name_set(JLcom/vega/middlebridge/swig/AttachmentInfoParam;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;->r:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentInfoParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentInfoParamModuleJNI;->AttachmentInfoParam_file_name_set(JLcom/vega/middlebridge/swig/AttachmentInfoParam;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;->s:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v5, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v4, Lcom/vega/middlebridge/swig/SetAttachmentInfoReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetAttachmentInfoReqStruct;-><init>()V

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;->r:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetAttachmentInfoReqStruct;->a:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/SetAttachmentInfoModuleJNI;->SetAttachmentInfoReqStruct_name_set(JLcom/vega/middlebridge/swig/SetAttachmentInfoReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetAttachmentInfoReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SetAttachmentInfoModuleJNI;->SetAttachmentInfoReqStruct_file_name_set(JLcom/vega/middlebridge/swig/SetAttachmentInfoReqStruct;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/AttachmentClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetAttachmentInfoReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
