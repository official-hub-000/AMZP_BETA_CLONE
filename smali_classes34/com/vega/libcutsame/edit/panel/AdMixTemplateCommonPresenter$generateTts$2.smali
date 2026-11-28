.class public final Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->r(Ljava/util/Map;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.vega.libcutsame.edit.panel.AdMixTemplateCommonPresenter$generateTts$2"
    f = "AdMixTemplateCommonPresenter.kt"
    i = {}
    l = {
        0x8a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic u:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;Ljava/util/Map;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/lv/data/ToneType;",
            ">;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->r:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->s:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p5, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->v:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->r:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->s:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->t:Lcom/vega/middlebridge/swig/Draft;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->v:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;-><init>(Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;Ljava/util/Map;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->q:I

    const-string v5, "adscript-AdMixTemplateCommonPresenter"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/script/data/AiContentResult;

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "generateTts, done. result:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lcom/vega/edit/script/data/AiContentResult;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancel:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-boolean v0, p1, Lcom/vega/edit/script/data/AiContentResult;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/vega/edit/script/data/AiContentResult;->f:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/vega/edit/script/data/AiContentResult;->b:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->r:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->x(Z)V

    iget-object v2, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->v:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_3

    iget-boolean v4, p1, Lcom/vega/edit/script/data/AiContentResult;->e:Z

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->r:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;

    invoke-virtual {v0, v3}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->x(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->r:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->o:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingCancelable$1;

    iput-boolean v4, v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingCancelable$1;->a:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateTts, map.size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/script/AiScriptPrepareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/AiScriptPrepareApi;

    invoke-interface {v0}, Lcom/vega/edit/script/AiScriptPrepareApi;->c()Lcom/vega/edit/script/AiScriptManager;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v9, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->s:Ljava/util/Map;

    iget-object v10, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->t:Lcom/vega/middlebridge/swig/Draft;

    iget-object v11, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v12, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2$result$1;->e:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2$result$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->r:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;

    iget-object v13, v0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;->o:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingCancelable$1;

    iput v3, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$generateTts$2;->q:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    iget-object v7, v8, Lcom/vega/edit/script/AiScriptManager;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editTtsToneType modifyToneType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v8, v8, Lcom/vega/edit/script/AiScriptManager;->b:Lcom/vega/edit/script/AiScriptAdapter;

    invoke-virtual/range {v8 .. v14}, Lcom/vega/edit/script/AiScriptAdapter;->j(Ljava/util/Map;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingCancelable$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_a
    move-object p1, v2

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
