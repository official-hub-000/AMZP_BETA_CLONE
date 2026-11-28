.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/patch/IAddPatchExtraProcessorCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;)V
    .locals 3

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initPatchResDownloader$2$onCallback$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
