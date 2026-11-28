.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->applyDraft(Ljava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;IILjava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->f:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->g:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->i:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v6, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->b()J

    move-result-wide v2

    new-instance v5, Lcom/xt/retouch/painter/model/template/ApplyDraftTemplateConfig;

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->f:I

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->g:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->h:Ljava/lang/String;

    invoke-direct {v5, v4, v1, v0}, Lcom/xt/retouch/painter/model/template/ApplyDraftTemplateConfig;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->i:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-virtual {v6, v2, v3, v5, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeApplyDraft(JLcom/xt/retouch/painter/model/template/ApplyDraftTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)Lcom/xt/retouch/painter/model/template/ApplyResult;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->i:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->isCancel()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1$1;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->i:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-direct {v6, v0, v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl;->b()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeDraw(JZ)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1$2;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1;->i:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-direct {v9, v0, v4, v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterDraftImpl$applyDraft$1$2;-><init>(Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;Lcom/xt/retouch/painter/model/template/ApplyResult;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
