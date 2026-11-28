.class public final Lcom/xt/retouch/template/TemplateParseHelperImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateParseHelper;


# instance fields
.field public a:Lcom/xt/retouch/painter/api/ITemplateSdk;

.field public b:Lcom/xt/retouch/scenes/api/IEffectResourceQuery;

.field public c:Lcom/xt/retouch/effect/api/template/ITemplateStatus;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/template/TemplateParseHelperImpl;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/model/template/ParsingResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, Lcom/xt/retouch/template/TemplateParseHelperImpl;->a:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v3, :cond_0

    :goto_0
    invoke-interface {p1}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ltemplate/ITemplate;->k()Z

    move-result v1

    invoke-interface {p1}, Ltemplate/ITemplate;->k()Z

    move-result v0

    invoke-interface {v3, v2, p2, v1, v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "templateSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateParseHelperImpl;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;

    iget v2, v5, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;->t:I

    :goto_0
    iget-object v12, v5, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v5, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;->t:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const-string v7, "TemplateParseHelperImpl"

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v6, :cond_8

    iget-object v5, v5, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;->q:Ltemplate/ITemplate;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "template "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateParseHelperImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v8, p0, Lcom/xt/retouch/template/TemplateParseHelperImpl;->a:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v8, :cond_3

    :goto_2
    invoke-interface {p1}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ltemplate/ITemplate;->k()Z

    move-result v1

    invoke-interface {p1}, Ltemplate/ITemplate;->k()Z

    move-result v0

    iput-object p1, v5, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;->q:Ltemplate/ITemplate;

    iput v3, v5, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;->t:I

    invoke-interface {v8, v2, v5, v1, v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_5

    return-object v9

    :cond_3
    const-string v0, "templateSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_2

    :cond_4
    iget-object p1, v5, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;->q:Ltemplate/ITemplate;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/xt/retouch/painter/model/template/ParsingResult;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/xt/retouch/template/TemplateParseHelperImpl;->b:Lcom/xt/retouch/scenes/api/IEffectResourceQuery;

    if-eqz v10, :cond_6

    :goto_3
    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v1

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v1

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectTypes()Ljava/util/List;

    move-result-object v1

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v12}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getSourcePlatformList()Ljava/util/List;

    move-result-object v1

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v10, v9, v8, v2, v0}, Lcom/xt/retouch/scenes/api/IEffectResourceQuery;->getEffectResourceInfo([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effect resource result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_6
    const-string v0, "effectResourceQuery"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_3

    :cond_7
    new-instance v5, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;

    invoke-direct {v5, p0, p2}, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;-><init>(Lcom/xt/retouch/template/TemplateParseHelperImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v3

    iput-object p1, v5, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;->q:Ltemplate/ITemplate;

    iput v6, v5, Lcom/xt/retouch/template/TemplateParseHelperImpl$parseTemplateWithEffectDownload$1;->t:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const-string v0, "effectFetchManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    new-instance v2, Ltemplate/EffectRequest;

    invoke-interface {p1}, Ltemplate/ITemplate;->k()Z

    move-result v1

    const/16 v0, 0x1c

    invoke-direct {v2, v3, v1, v4, v0}, Ltemplate/EffectRequest;-><init>(Ljava/util/List;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V

    throw v4
.end method
