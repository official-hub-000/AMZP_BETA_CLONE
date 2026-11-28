.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->H4(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;Z)Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterLayerImpl$addCreationTextTemplate$1"
    f = "PainterLayerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic r:I

.field public final synthetic s:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

.field public final synthetic t:Lcom/xt/retouch/painter/model/Prop;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;",
            "I",
            "Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->r:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->s:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->t:Lcom/xt/retouch/painter/model/Prop;

    iput-boolean p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->u:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->r:I

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->s:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->t:Lcom/xt/retouch/painter/model/Prop;

    iget-boolean v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->u:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v5

    iget v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->r:I

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->s:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    iget-object v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->t:Lcom/xt/retouch/painter/model/Prop;

    iget-boolean v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->u:Z

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddCreationTextTemplate(JILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;Z)I

    move-result v4

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addCreationTextTemplate$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeGetTextTemplateData(JI)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateResult;-><init>(ILjava/util/List;)V

    :cond_0
    return-object v3
.end method
