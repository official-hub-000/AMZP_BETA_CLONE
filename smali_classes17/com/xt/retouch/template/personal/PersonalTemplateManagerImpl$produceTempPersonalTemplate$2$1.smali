.class public final Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.template.personal.PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1"
    f = "PersonalTemplateManagerImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {
        "zipPath",
        "beginTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

.field public final synthetic v:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->t:Ljava/lang/String;

    iput-object p1, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->u:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iput-object p3, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->v:Lkotlin/coroutines/Continuation;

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

    new-instance v3, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;

    iget-object v2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->u:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->v:Lkotlin/coroutines/Continuation;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;-><init>(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->s:I

    const-string v12, ""

    const-string v4, "PersonalTemplateManagerImpl"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_9

    iget-wide v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->q:J

    iget-object v9, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    iget-object v2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->u:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    invoke-virtual {v2}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->i()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getErrorCode()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->v:Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "begin templateId:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->t:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/template/personal/PersonalTemplatePathUtils;->a:Lcom/xt/retouch/template/personal/PersonalTemplatePathUtils;

    iget-object v2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->t:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/xt/retouch/template/personal/PersonalTemplatePathUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/template.zip"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->u:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iput-object v9, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->r:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->q:J

    iput v5, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->s:I

    invoke-virtual {v2, v9, p0}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "check is cancel templateId:"

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->t:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->u:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v6, v3, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v3, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->t:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->u:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v3, v3, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v3, :cond_7

    :goto_0
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v7

    iget-object v3, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->u:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v3, v3, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->e:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v3, :cond_6

    :goto_1
    invoke-interface {v3}, Lcom/xt/retouch/painter/api/ITemplateSdk;->b()Ljava/util/List;

    move-result-object v13

    iget-object v3, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->u:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v3, v3, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->b:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v3, :cond_5

    move-object v2, v3

    :goto_2
    invoke-static {p1, v2}, Lcom/xt/retouch/painter/model/template/SaveTemplateRspKt;->a(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)Ljava/lang/String;

    move-result-object v11

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    :goto_3
    iget-object v8, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->t:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v13}, Lcom/xt/retouch/template/TemplateProviderImpl;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xt/retouch/template/PersonalTemplate;

    move-result-object v6

    iget-object v2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->u:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v3, v2, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "end templateId:"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->t:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", costTime"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->v:Lkotlin/coroutines/Continuation;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v12, v2

    goto :goto_3

    :cond_5
    const-string v3, "effectResourceProvider"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v3, "templateSdk"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_1

    :cond_7
    const-string v3, "effectProvider"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->u:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->j()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gi()V

    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->u:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v1, v0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$produceTempPersonalTemplate$2$1;->v:Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
