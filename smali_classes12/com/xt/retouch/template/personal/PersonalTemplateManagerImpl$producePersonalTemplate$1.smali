.class public final Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->c(Lkotlin/jvm/functions/Function4;)V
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
    c = "com.xt.retouch.template.personal.PersonalTemplateManagerImpl$producePersonalTemplate$1"
    f = "PersonalTemplateManagerImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x6c,
        0x72
    }
    m = "invokeSuspend"
    n = {
        "zipPath",
        "coverPath",
        "extraJson",
        "beginTime",
        "zipPath",
        "coverPath",
        "extraJson",
        "saveResult",
        "beginTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

.field public final synthetic y:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->w:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iput-object p3, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->y:Lkotlin/jvm/functions/Function4;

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

    new-instance v3, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;

    iget-object v2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->y:Lkotlin/jvm/functions/Function4;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v7, p0

    iget v0, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->v:I

    const-string v6, ""

    const/4 v9, 0x2

    const-string v5, "PersonalTemplateManagerImpl"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_8

    if-ne v0, v9, :cond_f

    iget-wide v0, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->q:J

    iget-object v2, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->u:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    iget-object v8, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->t:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    iget-object v14, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->r:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v9, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    invoke-virtual {v9}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->j()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v9

    invoke-interface {v9, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v16

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "check is cancel templateId:"

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->w:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v10, v9, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v9, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->w:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v9, v9, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v9, :cond_5

    :goto_1
    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v12

    iget-object v9, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v9, v9, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->e:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v9, :cond_4

    :goto_2
    invoke-interface {v9}, Lcom/xt/retouch/painter/api/ITemplateSdk;->b()Ljava/util/List;

    move-result-object v19

    iget-object v9, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v9, v9, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->b:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v9, :cond_3

    :goto_3
    invoke-static {v2, v9}, Lcom/xt/retouch/painter/model/template/SaveTemplateRspKt;->a(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)Ljava/lang/String;

    move-result-object v17

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_0
    :goto_4
    iget-object v13, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->w:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    invoke-virtual/range {v12 .. v19}, Lcom/xt/retouch/template/TemplateProviderImpl;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->y:Lkotlin/jvm/functions/Function4;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->w:Ljava/lang/String;

    invoke-interface {v9, v8, v6, v3, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    invoke-virtual {v2, v4}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->d(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "end templateId:"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->w:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", costTime"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v6, v8

    goto :goto_4

    :cond_3
    const-string v9, "effectResourceProvider"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    const-string v9, "templateSdk"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const-string v9, "effectProvider"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->j()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gi()V

    iget-object v0, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->d(Z)V

    goto :goto_5

    :cond_7
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "begin templateId:"

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->w:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/xt/retouch/template/personal/PersonalTemplatePathUtils;->a:Lcom/xt/retouch/template/personal/PersonalTemplatePathUtils;

    iget-object v2, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->w:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/xt/retouch/template/personal/PersonalTemplatePathUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/template.zip"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->w:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/xt/retouch/template/personal/PersonalTemplatePathUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/cover.png"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    invoke-virtual {v2}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->i()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v2, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iput-object v15, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->r:Ljava/lang/Object;

    iput-object v14, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->s:Ljava/lang/Object;

    iput-object v8, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->t:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->q:J

    iput v3, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->v:I

    invoke-virtual {v2, v15, v7}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_9

    return-object v11

    :cond_8
    iget-wide v0, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->q:J

    iget-object v8, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->t:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    iget-object v14, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->r:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v10}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getErrorCode()I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v3, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->y:Lkotlin/jvm/functions/Function4;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->w:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v10}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v2, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    invoke-virtual {v2}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->j()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v12, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->x:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iput-object v15, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->r:Ljava/lang/Object;

    iput-object v14, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->s:Ljava/lang/Object;

    iput-object v8, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->t:Ljava/lang/Object;

    iput-object v10, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->u:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    iput-wide v0, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->q:J

    iput v9, v7, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$producePersonalTemplate$1;->v:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v9, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v2, v12, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v2, :cond_d

    :goto_6
    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->t2()Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->j()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v13

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-interface {v13, v2, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    :cond_b
    invoke-virtual {v12}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;->j()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v13

    new-instance v2, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1;

    invoke-direct {v2, v12, v9, v14}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1;-><init>(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;Lkotlin/coroutines/SafeContinuation;Ljava/lang/String;)V

    invoke-interface {v13, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_c

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    if-ne v9, v11, :cond_e

    return-object v11

    :cond_d
    const-string v2, "layerManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    move-object v2, v10

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
