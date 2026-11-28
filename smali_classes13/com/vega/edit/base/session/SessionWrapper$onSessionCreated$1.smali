.class public final Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/attachment/ISetAttachmentFileChangeCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1;->a:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;)V
    .locals 10

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1;->a:Lcom/vega/edit/base/session/SessionWrapper;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackModuleJNI;->SetAttachmentFileChangeCallbackRespStruct_name_get(JLcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackModuleJNI;->SetAttachmentFileChangeCallbackRespStruct_file_name_get(JLcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/base/session/SessionWrapper;->S()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;

    invoke-direct {v7, v2, v1, v3, v6}, Lcom/vega/edit/base/session/SessionWrapper$onSessionCreated$1$onCallback$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
