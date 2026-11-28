.class public abstract Lcom/xt/retouch/template/apply/TemplateProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/template/apply/ITemplateProcessor;


# instance fields
.field public final a:Lcom/example/template/api/ProcessCallback;

.field public b:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public d:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

.field public e:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public f:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public g:Lcom/xt/retouch/applauncher/api/AppContext;

.field public h:Ltemplate/ITemplate;

.field public i:Lcom/example/template/api/IntelligentMaskHelper;

.field public j:Lcom/example/template/api/OriginalImageHelper;

.field public k:Lcom/xt/retouch/template/apply/ProcessContext;

.field public final l:Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;

.field public m:Lcom/xt/retouch/template/apply/ITemplateProcessor;

.field public n:Lcom/xt/retouch/template/apply/ITemplateProcessorMonitor;


# direct methods
.method public constructor <init>(Lcom/example/template/api/ProcessCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/apply/TemplateProcessor;->a:Lcom/example/template/api/ProcessCallback;

    new-instance v0, Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;-><init>(Lcom/xt/retouch/template/apply/TemplateProcessor;)V

    iput-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessor;->l:Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;

    return-void
.end method

.method public static m(Lcom/xt/retouch/template/apply/TemplateProcessor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/TemplateProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p1

    move-object v5, p0

    instance-of v0, v4, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;

    iget v2, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->u:I

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v4, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->u:I

    const-string v1, "TemplateProcessor"

    const/4 p0, 0x1

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;

    invoke-direct {v3, v5, v4}, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;-><init>(Lcom/xt/retouch/template/apply/TemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/template/apply/TemplateProcessor;->a:Lcom/example/template/api/ProcessCallback;

    iput-object v5, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->q:Lcom/xt/retouch/template/apply/TemplateProcessor;

    iput p0, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->u:I

    invoke-interface {v0}, Lcom/example/template/api/ProcessCallback;->isCancel()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_1
    iget-object v5, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->q:Lcom/xt/retouch/template/apply/TemplateProcessor;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_chain process is cancel."

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->q:Lcom/xt/retouch/template/apply/TemplateProcessor;

    const/4 v6, 0x2

    iput v6, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->u:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v11, 0x1e

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v5, Lcom/xt/retouch/template/apply/TemplateProcessor;->n:Lcom/xt/retouch/template/apply/ITemplateProcessorMonitor;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/template/apply/TemplateProcessor;->g()Lcom/example/template/data/TemplateProcessTag;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/template/apply/ITemplateProcessorMonitor;->d(Lcom/example/template/data/TemplateProcessTag;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v11

    invoke-virtual {v5}, Lcom/xt/retouch/template/apply/TemplateProcessor;->g()Lcom/example/template/data/TemplateProcessTag;

    move-result-object v12

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/example/template/data/TemplateContext;

    iget-object v0, v11, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v10, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget-boolean v0, v11, Lcom/xt/retouch/template/apply/ProcessContext;->d:Z

    if-nez v0, :cond_5

    iget-boolean v0, v11, Lcom/xt/retouch/template/apply/ProcessContext;->e:Z

    if-nez v0, :cond_5

    iget-boolean v0, v11, Lcom/xt/retouch/template/apply/ProcessContext;->f:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    iget-boolean p1, v11, Lcom/xt/retouch/template/apply/ProcessContext;->g:Z

    invoke-direct/range {v9 .. v14}, Lcom/example/template/data/TemplateContext;-><init>(Ltemplate/ITemplate;Lcom/xt/retouch/template/apply/ProcessContext;Lcom/example/template/data/TemplateProcessTag;ZZ)V

    iget-object v4, v5, Lcom/xt/retouch/template/apply/TemplateProcessor;->a:Lcom/example/template/api/ProcessCallback;

    iput-object v5, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->q:Lcom/xt/retouch/template/apply/TemplateProcessor;

    iput-object v9, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->r:Lcom/example/template/data/TemplateContext;

    const/4 v0, 0x3

    iput v0, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->u:I

    invoke-interface {v4, v9}, Lcom/example/template/api/ProcessCallback;->c(Lcom/example/template/data/TemplateContext;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    const/4 p0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v9, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->r:Lcom/example/template/data/TemplateContext;

    iget-object v5, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->q:Lcom/xt/retouch/template/apply/TemplateProcessor;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v5, Lcom/xt/retouch/template/apply/TemplateProcessor;->a:Lcom/example/template/api/ProcessCallback;

    iput-object v5, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->q:Lcom/xt/retouch/template/apply/TemplateProcessor;

    iput-object v8, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->r:Lcom/example/template/data/TemplateContext;

    const/4 v0, 0x4

    iput v0, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->u:I

    invoke-interface {v1, v9, v3}, Lcom/example/template/api/ProcessCallback;->b(Lcom/example/template/data/TemplateContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :pswitch_4
    iget-object v5, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->q:Lcom/xt/retouch/template/apply/TemplateProcessor;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    iput-object v5, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->q:Lcom/xt/retouch/template/apply/TemplateProcessor;

    const/4 v0, 0x5

    iput v0, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->u:I

    iget-object v1, v5, Lcom/xt/retouch/template/apply/TemplateProcessor;->n:Lcom/xt/retouch/template/apply/ITemplateProcessorMonitor;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Lcom/xt/retouch/template/apply/TemplateProcessor;->g()Lcom/example/template/data/TemplateProcessTag;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/template/apply/ITemplateProcessorMonitor;->a(Lcom/example/template/data/TemplateProcessTag;)V

    :cond_9
    invoke-virtual {v5, v3}, Lcom/xt/retouch/template/apply/TemplateProcessor;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    :goto_2
    if-ne v1, v2, :cond_b

    return-object v2

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :pswitch_5
    iget-object v5, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->q:Lcom/xt/retouch/template/apply/TemplateProcessor;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v5}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v1

    iput-object v8, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->q:Lcom/xt/retouch/template/apply/TemplateProcessor;

    const/4 v0, 0x6

    iput v0, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->u:I

    invoke-virtual {v5, v1, v3}, Lcom/xt/retouch/template/apply/TemplateProcessor;->j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_chain process is intercept."

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->q:Lcom/xt/retouch/template/apply/TemplateProcessor;

    iput-object v8, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->r:Lcom/example/template/data/TemplateContext;

    const/4 v0, 0x7

    iput v0, v3, Lcom/xt/retouch/template/apply/TemplateProcessor$process$1;->u:I

    const-string v1, "InterceptProcess"

    const/16 v0, 0x191

    invoke-virtual {v5, v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->c(Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :pswitch_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v14, p5

    move-object/from16 v7, p3

    move/from16 v6, p2

    move/from16 v5, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v7, v8

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v3, p6, 0x10

    const-string v0, ""

    if-eqz v3, :cond_3

    move-object v14, v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "code = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraA = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraB = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "TemplateProcessor"

    if-nez v5, :cond_8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x191

    if-eq v6, v0, :cond_4

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "apply template error"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iput-boolean v2, v0, Lcom/example/template/data/ExtraTemplateMessage;->U:Z

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iput-boolean v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->V:Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/PlayFunctionElement;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/PlayFunctionElement;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iput-boolean v2, v0, Lcom/example/template/data/ExtraTemplateMessage;->V:Z

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object/from16 v8, p4

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/template/apply/TemplateProcessor;->a:Lcom/example/template/api/ProcessCallback;

    new-instance v4, Lcom/example/template/api/TemplateMessage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v11, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v12, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v13, v0, Lcom/example/template/api/TemplateExecutorRequest;->f:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    invoke-direct/range {v4 .. v14}, Lcom/example/template/api/TemplateMessage;-><init>(IILjava/lang/Object;Ljava/lang/Object;JLtemplate/ITemplate;Lcom/example/template/data/ExtraTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lcom/example/template/api/ProcessCallback;->a(Lcom/example/template/api/TemplateMessage;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/xt/retouch/template/apply/TemplateProcessor;->m(Lcom/xt/retouch/template/apply/TemplateProcessor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/template/apply/TemplateProcessor$afterProcess$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/template/apply/TemplateProcessor$afterProcess$1;

    iget v2, v4, Lcom/xt/retouch/template/apply/TemplateProcessor$afterProcess$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/template/apply/TemplateProcessor$afterProcess$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/template/apply/TemplateProcessor$afterProcess$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/template/apply/TemplateProcessor$afterProcess$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/template/apply/TemplateProcessor;->n:Lcom/xt/retouch/template/apply/ITemplateProcessorMonitor;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->g()Lcom/example/template/data/TemplateProcessTag;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/template/apply/ITemplateProcessorMonitor;->c(Lcom/example/template/data/TemplateProcessTag;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/xt/retouch/template/apply/TemplateProcessor$afterProcess$1;->s:I

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->k()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/xt/retouch/template/apply/TemplateProcessor$afterProcess$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/template/apply/TemplateProcessor$afterProcess$1;-><init>(Lcom/xt/retouch/template/apply/TemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;I)Lkotlin/Unit;
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xc

    move-object v0, p0

    move-object v5, p1

    move v2, p2

    move-object v4, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/xt/retouch/template/apply/TemplateProcessor;->n:Lcom/xt/retouch/template/apply/ITemplateProcessorMonitor;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->g()Lcom/example/template/data/TemplateProcessTag;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/template/apply/ITemplateProcessorMonitor;->b(Lcom/example/template/data/TemplateProcessTag;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/template/apply/ProcessContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessor;->k:Lcom/xt/retouch/template/apply/ProcessContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessor;->e:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/example/template/api/OriginalImageHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessor;->j:Lcom/example/template/api/OriginalImageHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "originalImageHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract g()Lcom/example/template/data/TemplateProcessTag;
.end method

.method public final h()Ltemplate/ITemplate;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessor;->h:Ltemplate/ITemplate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "template"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/scenes/api/TemplateScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessor;->b:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/ProcessContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public k()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/template/apply/TemplateProcessor$processNext$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/template/apply/TemplateProcessor$processNext$1;

    iget v2, v5, Lcom/xt/retouch/template/apply/TemplateProcessor$processNext$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/template/apply/TemplateProcessor$processNext$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/xt/retouch/template/apply/TemplateProcessor$processNext$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/xt/retouch/template/apply/TemplateProcessor$processNext$1;->s:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v5, Lcom/xt/retouch/template/apply/TemplateProcessor$processNext$1;->s:I

    invoke-virtual {p0, v5}, Lcom/xt/retouch/template/apply/TemplateProcessor;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "template_chain start to processNext "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessor;->m:Lcom/xt/retouch/template/apply/ITemplateProcessor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateProcessor"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateProcessor;->m:Lcom/xt/retouch/template/apply/ITemplateProcessor;

    if-eqz v0, :cond_6

    iput v3, v5, Lcom/xt/retouch/template/apply/TemplateProcessor$processNext$1;->s:I

    invoke-interface {v0, v5}, Lcom/xt/retouch/template/apply/ITemplateProcessor;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/xt/retouch/template/apply/TemplateProcessor$processNext$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/template/apply/TemplateProcessor$processNext$1;-><init>(Lcom/xt/retouch/template/apply/TemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
