.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.digital.loopy.node.AudioMetaToTrackNode$startInternal$2$3"
    f = "AudioMetaToTrackNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2$3;->q:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2$3;->r:Lkotlin/jvm/functions/Function0;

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

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2$3;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2$3;->q:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2$3;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2$3;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2$3;->q:Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0}, Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2$3$1;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2$3;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode$startInternal$2$3$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v7, Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;->g:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtStSkO/2EmaGDzv9A5/vnxAjuPhUN48GAXSRSD9XLOdRvbGjusa5Wu"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/textaihuman/view/DigitalHumanTtsLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v7

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
