.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1;->onSaveDraft(IZ)V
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1"
    f = "PainterDraftImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(JLcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;->q:J

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;->r:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;

    iput-boolean p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;->s:Z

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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;

    iget-wide v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;->q:J

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;->r:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;

    iget-boolean v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;->s:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;-><init>(JLcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZLkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;->r:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iget-boolean v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;->s:Z

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;->a(IZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
