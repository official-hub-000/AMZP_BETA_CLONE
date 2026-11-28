.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/model/SaveDraftCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

.field public final synthetic b:J

.field public final synthetic c:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;JLcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1;->a:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

    iput-wide p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1;->b:J

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1;->c:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSaveDraft(IZ)V
    .locals 9

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end saveDraft, errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterDraftImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v7, p2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1;->a:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;

    iget-wide v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1;->b:J

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1;->c:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$1;-><init>(JLcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$2;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1;->c:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;

    invoke-direct {v4, v0, p1, v7, v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$saveDraft$task$1$1$onSaveDraft$2;-><init>(Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;IZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
